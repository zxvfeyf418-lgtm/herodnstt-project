.class final Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.rewarded.RewardedImpl$loadAd$1"
    f = "RewardedImpl.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->loadAd(Landroid/app/Activity;D)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;DLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl;",
            "D",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    iput-wide p2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$pricefloor:D

    iput-object p4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$activity:Landroid/app/Activity;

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

    new-instance v0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    iget-wide v2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$pricefloor:D

    iget-object v4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$activity:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;DLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 26
    .line 27
    new-instance v3, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;

    .line 28
    .line 29
    iget-wide v4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$pricefloor:D

    .line 30
    .line 31
    iget-object v7, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->$activity:Landroid/app/Activity;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;-><init>(DLorg/bidon/sdk/ads/rewarded/RewardedImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {p1, v1, v4}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->label:I

    .line 46
    .line 47
    invoke-virtual {v6, v3, p1, p0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
