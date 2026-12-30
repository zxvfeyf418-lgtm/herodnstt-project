.class public final Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/models/RoundResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/auction/usecases/models/RoundResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Results"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;",
        "Lorg/bidon/sdk/auction/usecases/models/RoundResult;",
        "pricefloor",
        "",
        "biddingResult",
        "Lorg/bidon/sdk/auction/usecases/models/BiddingResult;",
        "networkResults",
        "",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "noBidsInfo",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "<init>",
        "(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V",
        "getPricefloor",
        "()D",
        "getBiddingResult",
        "()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;",
        "getNetworkResults",
        "()Ljava/util/List;",
        "getNoBidsInfo",
        "getAuctionResults",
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
.field private final biddingResult:Lorg/bidon/sdk/auction/usecases/models/BiddingResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noBidsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pricefloor:D


# direct methods
.method public constructor <init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p3    # Lorg/bidon/sdk/auction/usecases/models/BiddingResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/bidon/sdk/auction/usecases/models/BiddingResult;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "biddingResult"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkResults"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->pricefloor:D

    .line 15
    .line 16
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->biddingResult:Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 17
    .line 18
    iput-object p4, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->networkResults:Ljava/util/List;

    .line 19
    .line 20
    iput-object p5, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->noBidsInfo:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAuctionResults()Ljava/util/List;
    .locals 4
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
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->networkResults:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->biddingResult:Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 4
    .line 5
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_1
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_2
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->biddingResult:Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkResults()Ljava/util/List;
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
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->networkResults:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoBidsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->noBidsInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPricefloor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->pricefloor:D

    .line 2
    .line 3
    return-wide v0
.end method
