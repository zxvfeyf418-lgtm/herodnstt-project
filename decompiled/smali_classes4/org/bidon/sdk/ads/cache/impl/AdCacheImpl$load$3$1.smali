.class final Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.cache.impl.AdCacheImpl$load$3$1"
    f = "AdCacheImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

.field final synthetic $cause:Ljava/lang/Throwable;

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

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    iput-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    iput-object p4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$cause:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    iget-object v2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    iget-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$cause:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getTag$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$asString(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Auction failed: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->$cause:Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 59
    .line 60
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$isLoading$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
