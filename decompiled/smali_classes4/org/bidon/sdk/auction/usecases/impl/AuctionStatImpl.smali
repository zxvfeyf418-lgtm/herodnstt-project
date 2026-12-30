.class public final Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/AuctionStat;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u000c\u0010&\u001a\u00020\'*\u00020\u0017H\u0002J$\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\"2\u0006\u0010-\u001a\u00020.H\u0016J\u001a\u0010/\u001a\u00020\u000f2\u0008\u00100\u001a\u0004\u0018\u00010\u000f2\u0006\u00101\u001a\u00020\u001bH\u0002J\u0014\u00102\u001a\u0004\u0018\u00010\u00172\u0008\u00103\u001a\u0004\u0018\u00010\u0017H\u0002J4\u00104\u001a\u00020)*\u00020\"2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00107\u001a\u00020\tH\u0002J\u0018\u00108\u001a\u0002092\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00107\u001a\u00020\tH\u0002J\u000e\u0010:\u001a\u0004\u0018\u00010\u000f*\u00020;H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;",
        "Lorg/bidon/sdk/auction/usecases/AuctionStat;",
        "statsRequest",
        "Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;",
        "resolver",
        "Lorg/bidon/sdk/auction/AuctionResolver;",
        "<init>",
        "(Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;Lorg/bidon/sdk/auction/AuctionResolver;)V",
        "auctionStartTs",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "auctionId",
        "",
        "bannerRequestBody",
        "Lorg/bidon/sdk/auction/models/BannerRequest;",
        "interstitialRequestBody",
        "Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "rewardedRequestBody",
        "Lorg/bidon/sdk/auction/models/RewardedRequest;",
        "winner",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "getWinner",
        "()Lorg/bidon/sdk/auction/models/AuctionResult;",
        "isAuctionCanceled",
        "",
        "markAuctionStarted",
        "",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "markAuctionCanceled",
        "addRoundResults",
        "Lorg/bidon/sdk/stats/models/RoundStat;",
        "result",
        "Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;",
        "(Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "asStatsAdUnit",
        "Lorg/bidon/sdk/stats/models/StatsAdUnit;",
        "sendAuctionStats",
        "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
        "auctionData",
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "roundStat",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "getFinalStatus",
        "currentStatus",
        "isWinner",
        "updateWinnerIfNeed",
        "roundWinner",
        "asStatsRequestBody",
        "auctionConfigurationId",
        "auctionConfigurationUid",
        "auctionFinishTs",
        "getResultBody",
        "Lorg/bidon/sdk/stats/models/ResultBody;",
        "getStatusMessage",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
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
.field private auctionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private auctionStartTs:J

.field private bannerRequestBody:Lorg/bidon/sdk/auction/models/BannerRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private interstitialRequestBody:Lorg/bidon/sdk/auction/models/InterstitialRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAuctionCanceled:Z

.field private final resolver:Lorg/bidon/sdk/auction/AuctionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewardedRequestBody:Lorg/bidon/sdk/auction/models/RewardedRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statsRequest:Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private winner:Lorg/bidon/sdk/auction/models/AuctionResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;Lorg/bidon/sdk/auction/AuctionResolver;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/AuctionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statsRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->statsRequest:Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionId:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getStatsRequest$p(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;)Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->statsRequest:Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private final asStatsAdUnit(Lorg/bidon/sdk/auction/models/AuctionResult;)Lorg/bidon/sdk/stats/models/StatsAdUnit;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 47
    .line 48
    invoke-virtual {v8}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getFillStartTs()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getFillFinishTs()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-virtual {v8}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move-object v13, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v13, v3

    .line 73
    :goto_0
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v8}, Lorg/bidon/sdk/auction/models/AdUnit;->getLabel()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v14, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v14, v3

    .line 86
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getStatusMessage(Lorg/bidon/sdk/stats/models/RoundStatus;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v16, v3

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_3
    move-object/from16 v17, v3

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-direct/range {v4 .. v17}, Lorg/bidon/sdk/stats/models/StatsAdUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_4
    instance-of v2, v1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v4, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getTokenInfo()Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/bidon/sdk/auction/models/TokenInfo;->getTokenStartTs()Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object v8, v3

    .line 183
    :goto_3
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getTokenInfo()Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_6

    .line 188
    .line 189
    invoke-virtual {v9}, Lorg/bidon/sdk/auction/models/TokenInfo;->getTokenFinishTs()Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v9, v3

    .line 195
    :goto_4
    sget-object v10, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 196
    .line 197
    invoke-virtual {v10}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getFillStartTs()Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getFillFinishTs()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    invoke-virtual {v13}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-object v13, v3

    .line 221
    :goto_5
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-eqz v14, :cond_8

    .line 226
    .line 227
    invoke-virtual {v14}, Lorg/bidon/sdk/auction/models/AdUnit;->getLabel()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move-object v14, v3

    .line 233
    :goto_6
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getStatusMessage(Lorg/bidon/sdk/stats/models/RoundStatus;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v16, v1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    move-object/from16 v16, v3

    .line 259
    .line 260
    :goto_7
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_a
    move-object/from16 v17, v3

    .line 271
    .line 272
    invoke-direct/range {v4 .. v17}, Lorg/bidon/sdk/stats/models/StatsAdUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;)V

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :cond_b
    instance-of v2, v1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 277
    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    new-instance v4, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 281
    .line 282
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 283
    .line 284
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getTokenInfo()Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/TokenInfo;->getTokenStartTs()Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v8, v2

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    move-object v8, v3

    .line 325
    :goto_8
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getTokenInfo()Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/TokenInfo;->getTokenFinishTs()Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_d
    move-object v9, v3

    .line 336
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getLabel()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getStatusMessage(Lorg/bidon/sdk/stats/models/RoundStatus;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v17

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    invoke-direct/range {v4 .. v17}, Lorg/bidon/sdk/stats/models/StatsAdUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :cond_e
    new-instance v1, LBX;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 401
    .line 402
    .line 403
    throw v1
.end method

.method private final asStatsRequestBody(Lorg/bidon/sdk/stats/models/RoundStat;Ljava/lang/String;JLjava/lang/String;JJ)Lorg/bidon/sdk/stats/models/StatsRequestBody;
    .locals 0

    .line 1
    invoke-direct {p0, p6, p7, p8, p9}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getResultBody(JJ)Lorg/bidon/sdk/stats/models/ResultBody;

    .line 2
    .line 3
    .line 4
    move-result-object p8

    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStat;->getDemands()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p7

    .line 9
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStat;->getPricefloor()Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    new-instance p1, Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 14
    .line 15
    invoke-direct/range {p1 .. p8}, Lorg/bidon/sdk/stats/models/StatsRequestBody;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Ljava/util/List;Lorg/bidon/sdk/stats/models/ResultBody;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final getFinalStatus(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$Win;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Win;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p2, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string p1, "NO_EXPLANATION_AVAILABLE"

    .line 32
    .line 33
    :cond_2
    return-object p1
.end method

.method private final getResultBody(JJ)Lorg/bidon/sdk/stats/models/ResultBody;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    sget-object v3, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v4, v2

    .line 40
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "isSucceed="

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, ", stat: "

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "AuctionStat"

    .line 63
    .line 64
    invoke-static {v6, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->isAuctionCanceled:Z

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    sget-object v3, Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;

    .line 72
    .line 73
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_2
    move-object v6, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v5}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v5, v2

    .line 91
    :goto_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    const-string v3, "SUCCESS"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v3, "FAIL"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_4
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move-object v3, v2

    .line 117
    :goto_5
    if-eqz v1, :cond_6

    .line 118
    .line 119
    move-object v7, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object v7, v2

    .line 122
    :goto_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move-object v3, v2

    .line 134
    :goto_7
    if-eqz v1, :cond_8

    .line 135
    .line 136
    move-object v9, v3

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move-object v9, v2

    .line 139
    :goto_8
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v8, v1

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    move-object v8, v2

    .line 154
    :goto_9
    if-eqz v4, :cond_a

    .line 155
    .line 156
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v10, v1

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    move-object v10, v2

    .line 169
    :goto_a
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getLabel()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_b
    move-object v11, v2

    .line 182
    iget-object v1, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->bannerRequestBody:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 183
    .line 184
    iget-object v2, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->interstitialRequestBody:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 185
    .line 186
    iget-object v3, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->rewardedRequestBody:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 187
    .line 188
    new-instance v5, Lorg/bidon/sdk/stats/models/ResultBody;

    .line 189
    .line 190
    move-wide/from16 v12, p1

    .line 191
    .line 192
    move-wide/from16 v14, p3

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    invoke-direct/range {v5 .. v18}, Lorg/bidon/sdk/stats/models/ResultBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;JJLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)V

    .line 201
    .line 202
    .line 203
    return-object v5
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final getStatusMessage(Lorg/bidon/sdk/stats/models/RoundStatus;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;->getErrorMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;->getErrorMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private final getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->isAuctionCanceled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 8
    .line 9
    return-object v0
.end method

.method private final updateWinnerIfNeed(Lorg/bidon/sdk/auction/models/AuctionResult;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    cmpg-double v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-direct {p0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method


# virtual methods
.method public addRoundResults(Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;",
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->label:I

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
    iput v3, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lll;->a:Lll;

    .line 32
    .line 33
    iget v4, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getAuctionResults()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v0, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    iput-object v6, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$addRoundResults$1;->label:I

    .line 76
    .line 77
    invoke-interface {v1, v4, v2}, Lorg/bidon/sdk/auction/AuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    move-object v2, v0

    .line 85
    move-object v3, v6

    .line 86
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v7, v5

    .line 104
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 105
    .line 106
    invoke-interface {v7}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 111
    .line 112
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v5, v6

    .line 120
    :goto_2
    move-object v4, v5

    .line 121
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 122
    .line 123
    iget-boolean v4, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->isAuctionCanceled:Z

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v5, v6

    .line 129
    :goto_3
    check-cast v5, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 130
    .line 131
    invoke-direct {v2, v5}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->updateWinnerIfNeed(Lorg/bidon/sdk/auction/models/AuctionResult;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "Winner: "

    .line 138
    .line 139
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v7, "AuctionStat"

    .line 150
    .line 151
    invoke-static {v7, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-interface {v4}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-interface {v5}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v5}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v5, v6

    .line 180
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_8

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 204
    .line 205
    invoke-direct {v2, v8}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->asStatsAdUnit(Lorg/bidon/sdk/auction/models/AuctionResult;)Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object v13, v7

    .line 237
    check-cast v13, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 238
    .line 239
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitUid()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getDemandId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    sget-object v7, Lorg/bidon/sdk/stats/models/RoundStatus$Win;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Win;

    .line 254
    .line 255
    invoke-virtual {v7}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getPrice()Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getTokenStartTs()Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getTokenFinishTs()Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getBidType()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getFillStartTs()Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getFillFinishTs()Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitUid()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitLabel()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    const/16 v27, 0x1c00

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    invoke-static/range {v13 .. v28}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->copy$default(Lorg/bidon/sdk/stats/models/StatsAdUnit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    goto :goto_7

    .line 306
    :cond_9
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getBidType()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 311
    .line 312
    invoke-virtual {v8}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_a

    .line 321
    .line 322
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getStatus()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v8, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 327
    .line 328
    invoke-virtual {v8}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_a

    .line 337
    .line 338
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getDemandId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    sget-object v7, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 343
    .line 344
    invoke-virtual {v7}, Lorg/bidon/sdk/stats/models/RoundStatus;->getCode()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getPrice()Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getTokenStartTs()Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getTokenFinishTs()Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getBidType()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getFillStartTs()Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getFillFinishTs()Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitUid()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    invoke-virtual {v13}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitLabel()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    const/16 v27, 0x1c00

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    invoke-static/range {v13 .. v28}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->copy$default(Lorg/bidon/sdk/stats/models/StatsAdUnit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    :cond_a
    :goto_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_b
    iget-object v10, v2, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionId:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    if-eqz v4, :cond_c

    .line 406
    .line 407
    invoke-interface {v4}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-eqz v5, :cond_c

    .line 412
    .line 413
    invoke-interface {v5}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move-object v14, v5

    .line 418
    goto :goto_8

    .line 419
    :cond_c
    move-object v14, v6

    .line 420
    :goto_8
    if-eqz v4, :cond_d

    .line 421
    .line 422
    invoke-interface {v4}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_d

    .line 427
    .line 428
    invoke-interface {v4}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-eqz v4, :cond_d

    .line 433
    .line 434
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    new-instance v6, Ljava/lang/Double;

    .line 439
    .line 440
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 441
    .line 442
    .line 443
    :cond_d
    move-object v15, v6

    .line 444
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    new-instance v9, Lorg/bidon/sdk/stats/models/RoundStat;

    .line 449
    .line 450
    new-instance v11, Ljava/lang/Double;

    .line 451
    .line 452
    invoke-direct {v11, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 453
    .line 454
    .line 455
    invoke-direct/range {v9 .. v15}, Lorg/bidon/sdk/stats/models/RoundStat;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Double;)V

    .line 456
    .line 457
    .line 458
    return-object v9
.end method

.method public markAuctionCanceled()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->isAuctionCanceled:Z

    .line 3
    .line 4
    return-void
.end method

.method public markAuctionStarted(Ljava/lang/String;Lorg/bidon/sdk/auction/AdTypeParam;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "auctionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adTypeParam"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionStartTs:J

    .line 18
    .line 19
    invoke-static {p2}, Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt;->asAdRequestBody(Lorg/bidon/sdk/auction/AdTypeParam;)Lkotlin/Triple;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 26
    .line 27
    iget-object v0, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 30
    .line 31
    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 34
    .line 35
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->bannerRequestBody:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->interstitialRequestBody:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->rewardedRequestBody:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 40
    .line 41
    return-void
.end method

.method public sendAuctionStats(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/adapter/DemandAd;)Lorg/bidon/sdk/stats/models/StatsRequestBody;
    .locals 35
    .param p1    # Lorg/bidon/sdk/auction/models/AuctionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/stats/models/RoundStat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const-string v1, "auctionData"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "demandAd"

    .line 13
    .line 14
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz p2, :cond_a

    .line 19
    .line 20
    iget-object v13, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getPricefloor()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v17, v11

    .line 46
    .line 47
    :goto_0
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v18, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v18, v11

    .line 77
    .line 78
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lorg/bidon/sdk/stats/models/RoundStat;->getDemands()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v15, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v19, v5

    .line 106
    .line 107
    check-cast v19, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 108
    .line 109
    invoke-virtual/range {v19 .. v19}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getStatus()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual/range {v19 .. v19}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getDemandId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    instance-of v8, v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    move-object v7, v11

    .line 129
    :goto_3
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {v7}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-interface {v7}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v7}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    move-object v7, v11

    .line 149
    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    invoke-virtual/range {v19 .. v19}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getAdUnitUid()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    instance-of v8, v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    move-object v7, v11

    .line 171
    :goto_5
    if-eqz v7, :cond_5

    .line 172
    .line 173
    invoke-virtual {v7}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    invoke-interface {v7}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-virtual {v7}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    move-object v7, v11

    .line 197
    :goto_6
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->getPrice()Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getWinner()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    instance-of v8, v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 212
    .line 213
    if-eqz v8, :cond_6

    .line 214
    .line 215
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    move-object v7, v11

    .line 219
    :goto_7
    if-eqz v7, :cond_7

    .line 220
    .line 221
    invoke-virtual {v7}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    invoke-interface {v7}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    goto :goto_8

    .line 242
    :cond_7
    move-object v7, v11

    .line 243
    :goto_8
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_8

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_8
    const/4 v6, 0x0

    .line 252
    :goto_9
    invoke-direct {v0, v5, v6}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getFinalStatus(Ljava/lang/String;Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    const/16 v33, 0x1ffd

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    invoke-static/range {v19 .. v34}, Lorg/bidon/sdk/stats/models/StatsAdUnit;->copy$default(Lorg/bidon/sdk/stats/models/StatsAdUnit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    const/16 v19, 0x8

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v12, p2

    .line 304
    .line 305
    invoke-static/range {v12 .. v20}, Lorg/bidon/sdk/stats/models/RoundStat;->copy$default(Lorg/bidon/sdk/stats/models/RoundStat;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Double;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/RoundStat;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_a

    .line 310
    :cond_a
    move-object v1, v11

    .line 311
    :goto_a
    if-eqz v1, :cond_d

    .line 312
    .line 313
    iget-object v2, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationId()Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    goto :goto_b

    .line 326
    :cond_b
    const-wide/16 v3, -0x1

    .line 327
    .line 328
    :goto_b
    iget-wide v6, v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->auctionStartTs:J

    .line 329
    .line 330
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    invoke-virtual/range {p1 .. p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationUid()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-nez v5, :cond_c

    .line 339
    .line 340
    const-string v5, ""

    .line 341
    .line 342
    :cond_c
    invoke-direct/range {v0 .. v9}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->asStatsRequestBody(Lorg/bidon/sdk/stats/models/RoundStat;Ljava/lang/String;JLjava/lang/String;JJ)Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    move-object v1, v11

    .line 348
    :goto_c
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v3, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 353
    .line 354
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/SdkDispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;

    .line 359
    .line 360
    invoke-direct {v4, v0, v1, v10, v11}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    .line 361
    .line 362
    .line 363
    const/4 v5, 0x2

    .line 364
    invoke-static {v2, v3, v11, v4, v5}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 365
    .line 366
    .line 367
    return-object v1
.end method
