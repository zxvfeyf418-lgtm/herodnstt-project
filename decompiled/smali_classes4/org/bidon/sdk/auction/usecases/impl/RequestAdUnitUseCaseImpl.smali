.class public final Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ&\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;",
        "Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;",
        "<init>",
        "()V",
        "invoke",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "adSource",
        "Lorg/bidon/sdk/adapter/AdSource;",
        "Lorg/bidon/sdk/adapter/AdAuctionParams;",
        "adUnit",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "priceFloor",
        "",
        "(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAuctionResult",
        "bidType",
        "Lorg/bidon/sdk/stats/models/BidType;",
        "requestStatus",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAuctionResult(Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/models/BidType;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/stats/models/RoundStatus;",
            ")",
            "Lorg/bidon/sdk/auction/models/AuctionResult;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 16
    .line 17
    invoke-direct {p1, p2, p3}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, LBX;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public invoke(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lorg/bidon/sdk/adapter/AdSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/models/AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "D",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 9
    .line 10
    iget v2, v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lll;->a:Lll;

    .line 32
    .line 33
    iget v1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v10, :cond_1

    .line 39
    .line 40
    iget-object v1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 43
    .line 44
    iget-object v2, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lorg/bidon/sdk/adapter/AdSource;

    .line 47
    .line 48
    iget-object v3, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v13

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v6, p0

    .line 78
    move-object v1, p1

    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    move-object/from16 v3, p3

    .line 82
    .line 83
    move-wide/from16 v4, p4

    .line 84
    .line 85
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput v10, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 95
    .line 96
    invoke-static {v11, v12, v0, v8}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v9, :cond_3

    .line 101
    .line 102
    return-object v9

    .line 103
    :cond_3
    move-object v3, p0

    .line 104
    move-object v1, p1

    .line 105
    :goto_2
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "FillFinished: "

    .line 116
    .line 117
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v7, ". \nResult: FillTimeoutReached. Timeout: "

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, " "

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v4, "RequestAdUnitUseCase"

    .line 141
    .line 142
    invoke-static {v4, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;

    .line 150
    .line 151
    invoke-direct {v3, v0, v1, v2}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_4
    return-object v0
.end method
