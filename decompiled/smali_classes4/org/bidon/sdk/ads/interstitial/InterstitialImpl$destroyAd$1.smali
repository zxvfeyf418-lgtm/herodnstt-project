.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$destroyAd$1"
    f = "InterstitialImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->destroyAd()V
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;

    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    invoke-direct {p1, v0, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getAdCache(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lorg/bidon/sdk/ads/cache/AdCache;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlinx/coroutines/Job;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setWinner$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource$Interstitial;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
