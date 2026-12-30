.class final Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;
.super LLk;
.source "SourceFile"


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.auction.impl.GetAuctionRequestUseCaseImpl"
    f = "GetAuctionRequestUseCaseImpl.kt"
    l = {
        0x34
    }
    m = "request-hUnOzRk"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lll;->a:Lll;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
