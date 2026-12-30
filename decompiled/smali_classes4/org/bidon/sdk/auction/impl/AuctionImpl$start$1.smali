.class final Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.auction.impl.AuctionImpl$start$1"
    f = "AuctionImpl.kt"
    l = {
        0x53,
        0x59,
        0x6a,
        0x7b,
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/AuctionImpl;->start(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $onFailure:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/impl/AuctionImpl;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;-",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    iput-object p4, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend$lambda$6$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend$lambda$6$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$6$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/config/BidonError$NoAuctionResults;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAuctionResults;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final invokeSuspend$lambda$6$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;

    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    iget-object v2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    iget-object v3, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    iget-object v4, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;-><init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v0, "Auction started "

    .line 4
    .line 5
    sget-object v7, Lll;->a:Lll;

    .line 6
    .line 7
    iget v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v12, "Auction"

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    if-eq v1, v11, :cond_3

    .line 21
    .line 22
    if-eq v1, v10, :cond_2

    .line 23
    .line 24
    if-eq v1, v9, :cond_1

    .line 25
    .line 26
    if-ne v1, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_e

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_2
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 62
    .line 63
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move-object v10, v0

    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/Map;

    .line 85
    .line 86
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lorg/bidon/sdk/adapter/DemandAd;

    .line 97
    .line 98
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 101
    .line 102
    iget-object v11, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 105
    .line 106
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v14, p1

    .line 110
    .line 111
    check-cast v14, Lkotlin/Result;

    .line 112
    .line 113
    iget-object v14, v14, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    move-object v10, v2

    .line 116
    move-object v9, v3

    .line 117
    move-object v3, v4

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v1

    .line 120
    move-object v1, v11

    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lorg/bidon/sdk/adapter/DemandAd;

    .line 138
    .line 139
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 142
    .line 143
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 146
    .line 147
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object v10, v1

    .line 151
    move-object v9, v2

    .line 152
    move-object v1, v4

    .line 153
    move-object v14, v5

    .line 154
    move-object v5, v6

    .line 155
    move-object v2, v0

    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 166
    .line 167
    iget-object v14, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 168
    .line 169
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 170
    .line 171
    iget-object v15, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 172
    .line 173
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :try_start_4
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 178
    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v3}, Lorg/bidon/sdk/auction/AdTypeParam;->getPricefloor()D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-interface {v0, v9, v10}, Lorg/bidon/sdk/auction/ResultsCollector;->startRound(D)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lorg/bidon/sdk/auction/ResultsCollector;->serverBiddingStarted()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const-string v0, "toString(...)"

    .line 221
    .line 222
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAuctionStat$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0, v9, v3}, Lorg/bidon/sdk/auction/usecases/AuctionStat;->markAuctionStarted(Ljava/lang/String;Lorg/bidon/sdk/auction/AdTypeParam;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getGetTokens$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getBiddingConfig$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Lorg/bidon/sdk/bidding/BiddingConfig;->getTokenTimeout()J

    .line 245
    .line 246
    .line 247
    move-result-wide v17

    .line 248
    iput-object v14, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v15, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v9, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 259
    .line 260
    iput v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    move-object v1, v3

    .line 264
    move-object v10, v5

    .line 265
    move-object v5, v6

    .line 266
    move-object v6, v4

    .line 267
    move-wide/from16 v3, v17

    .line 268
    .line 269
    :try_start_5
    invoke-interface/range {v0 .. v5}, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;->invoke(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/AdaptersSource;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v7, :cond_6

    .line 274
    .line 275
    move-object v6, v5

    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_6
    move-object v2, v9

    .line 279
    move-object v3, v15

    .line 280
    move-object v9, v6

    .line 281
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 282
    .line 283
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getGetAuctionRequest$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v14}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v6}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    const/16 v8, 0x10

    .line 304
    .line 305
    if-ge v15, v8, :cond_7

    .line 306
    .line 307
    move v15, v8

    .line 308
    :cond_7
    move-object v8, v4

    .line 309
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v4, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_8

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Lorg/bidon/sdk/adapter/Adapter;

    .line 329
    .line 330
    invoke-interface {v15}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    invoke-virtual/range {v17 .. v17}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-interface {v15}, Lorg/bidon/sdk/adapter/Adapter;->getAdapterInfo()Lorg/bidon/sdk/adapter/AdapterInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-interface {v4, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    move-object v6, v5

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_8
    iput-object v14, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v1, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v3, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v9, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v10, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v0, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v2, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 375
    .line 376
    iput v11, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 377
    .line 378
    move-object v6, v5

    .line 379
    move-object v5, v0

    .line 380
    move-object v0, v8

    .line 381
    :try_start_6
    invoke-interface/range {v0 .. v6}, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v7, :cond_9

    .line 386
    .line 387
    goto/16 :goto_d

    .line 388
    .line 389
    :cond_9
    move-object v4, v1

    .line 390
    move-object v1, v14

    .line 391
    move-object v14, v0

    .line 392
    move-object v0, v2

    .line 393
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 394
    .line 395
    instance-of v2, v14, Lf80;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 396
    .line 397
    if-nez v2, :cond_10

    .line 398
    .line 399
    :try_start_7
    move-object v2, v14

    .line 400
    check-cast v2, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 401
    .line 402
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_a

    .line 411
    .line 412
    const-string v0, "Auction ID has been changed"

    .line 413
    .line 414
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/lang/IllegalStateException;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-static {v12, v0, v8}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :catchall_3
    move-exception v0

    .line 424
    move-object v3, v1

    .line 425
    move-object v2, v4

    .line 426
    move-object v1, v9

    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_a
    :goto_3
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAdUnits()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_c

    .line 438
    .line 439
    new-instance v11, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_d

    .line 453
    .line 454
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    move-object v14, v13

    .line 459
    check-cast v14, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 460
    .line 461
    invoke-virtual {v14}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    sget-object v15, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 466
    .line 467
    if-ne v14, v15, :cond_b

    .line 468
    .line 469
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_c
    const/4 v11, 0x0

    .line 474
    :cond_d
    invoke-interface {v0, v11}, Lorg/bidon/sdk/auction/ResultsCollector;->serverBiddingFinished(Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getNoBids()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-interface {v0, v8}, Lorg/bidon/sdk/auction/ResultsCollector;->setNoBidInfo(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v2, v0}, Lorg/bidon/sdk/auction/ext/ExtKt;->printWaterfall(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/ads/AdType;)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v9, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v10, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v0, 0x3

    .line 511
    iput v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 512
    .line 513
    invoke-static/range {v1 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$conductAuction(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 517
    if-ne v0, v7, :cond_e

    .line 518
    .line 519
    goto/16 :goto_d

    .line 520
    .line 521
    :cond_e
    move-object v3, v1

    .line 522
    move-object v2, v4

    .line 523
    move-object v1, v9

    .line 524
    :goto_5
    :try_start_8
    check-cast v0, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/util/List;

    .line 531
    .line 532
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_f

    .line 543
    .line 544
    invoke-interface {v2}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    new-instance v5, Lorg/bidon/sdk/auction/impl/a;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    invoke-direct {v5, v1, v0, v8}, Lorg/bidon/sdk/auction/impl/a;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_f
    invoke-interface {v2}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    new-instance v8, Lorg/bidon/sdk/auction/impl/b;

    .line 563
    .line 564
    invoke-direct {v8, v10, v4, v0}, Lorg/bidon/sdk/auction/impl/b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 576
    :goto_7
    move-object v9, v1

    .line 577
    move-object v4, v2

    .line 578
    move-object v1, v3

    .line 579
    goto :goto_9

    .line 580
    :goto_8
    :try_start_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 581
    .line 582
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_7

    .line 591
    :cond_10
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-eqz v2, :cond_11

    .line 600
    .line 601
    const-string v3, "Auction failed during execution"

    .line 602
    .line 603
    invoke-static {v12, v3, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 620
    .line 621
    const/4 v8, 0x4

    .line 622
    iput v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 623
    .line 624
    invoke-static {v1, v4, v9, v2, v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$processAuctionFailed(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-ne v1, v7, :cond_11

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_11
    :goto_a
    new-instance v1, Lkotlin/Result;

    .line 632
    .line 633
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 640
    goto :goto_c

    .line 641
    :goto_b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 642
    .line 643
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_c
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 652
    .line 653
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 654
    .line 655
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-eqz v4, :cond_12

    .line 662
    .line 663
    const-string v5, "Auction failed"

    .line 664
    .line 665
    invoke-static {v12, v5, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 682
    .line 683
    const/4 v5, 0x5

    .line 684
    iput v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 685
    .line 686
    invoke-static {v1, v2, v3, v4, v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$processAuctionFailed(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v7, :cond_12

    .line 691
    .line 692
    :goto_d
    return-object v7

    .line 693
    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0
.end method
