.class public final Lcom/appodeal/ads/w1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/L1;

.field public final synthetic k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public final synthetic l:Lcom/appodeal/ads/w2;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/w1;->j:Lcom/appodeal/ads/L1;

    iput-object p2, p0, Lcom/appodeal/ads/w1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    iput-object p3, p0, Lcom/appodeal/ads/w1;->l:Lcom/appodeal/ads/w2;

    iput-boolean p4, p0, Lcom/appodeal/ads/w1;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/w1;

    iget-object v3, p0, Lcom/appodeal/ads/w1;->l:Lcom/appodeal/ads/w2;

    iget-boolean v4, p0, Lcom/appodeal/ads/w1;->m:Z

    iget-object v1, p0, Lcom/appodeal/ads/w1;->j:Lcom/appodeal/ads/L1;

    iget-object v2, p0, Lcom/appodeal/ads/w1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/w1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/w1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/w1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/w1;->j:Lcom/appodeal/ads/L1;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/appodeal/ads/L1;->b:Lcom/appodeal/ads/AppodealRequestCallbacks;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/appodeal/ads/w1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p0, Lcom/appodeal/ads/w1;->l:Lcom/appodeal/ads/w2;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/appodeal/ads/P;->f:D

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/appodeal/ads/w1;->m:Z

    .line 29
    .line 30
    invoke-interface/range {v0 .. v6}, Lcom/appodeal/ads/AppodealRequestCallbacks;->onRequestFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
