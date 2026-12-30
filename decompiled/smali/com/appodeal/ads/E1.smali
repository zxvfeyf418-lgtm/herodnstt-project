.class public final Lcom/appodeal/ads/E1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/L1;

.field public final synthetic k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public final synthetic l:Lcom/appodeal/ads/Y2;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/E1;->j:Lcom/appodeal/ads/L1;

    iput-object p2, p0, Lcom/appodeal/ads/E1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    iput-object p3, p0, Lcom/appodeal/ads/E1;->l:Lcom/appodeal/ads/Y2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/E1;

    iget-object v0, p0, Lcom/appodeal/ads/E1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    iget-object v1, p0, Lcom/appodeal/ads/E1;->l:Lcom/appodeal/ads/Y2;

    iget-object v2, p0, Lcom/appodeal/ads/E1;->j:Lcom/appodeal/ads/L1;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/E1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/E1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/E1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/E1;->j:Lcom/appodeal/ads/L1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/appodeal/ads/L1;->b:Lcom/appodeal/ads/AppodealRequestCallbacks;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/E1;->k:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/appodeal/ads/E1;->l:Lcom/appodeal/ads/Y2;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/appodeal/ads/Y2;->s:D

    .line 21
    .line 22
    iget-boolean v4, v1, Lcom/appodeal/ads/Y2;->w:Z

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/appodeal/ads/Y2;->x:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/appodeal/ads/AppodealRequestCallbacks;->onWaterfallFinish(Ljava/lang/String;DZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
