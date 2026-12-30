.class public final Lcom/appodeal/ads/nativead/downloader/b;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Lcom/appodeal/ads/nativead/downloader/e;

.field public final synthetic n:Lcom/appodeal/ads/MediaAssets;

.field public final synthetic o:LNA;

.field public final synthetic p:Lni;


# direct methods
.method public constructor <init>(ILcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/nativead/downloader/b;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/nativead/downloader/b;->m:Lcom/appodeal/ads/nativead/downloader/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/nativead/downloader/b;->n:Lcom/appodeal/ads/MediaAssets;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/nativead/downloader/b;->o:LNA;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/appodeal/ads/nativead/downloader/b;->p:Lni;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/appodeal/ads/nativead/downloader/b;

    iget-object v4, p0, Lcom/appodeal/ads/nativead/downloader/b;->o:LNA;

    iget-object v5, p0, Lcom/appodeal/ads/nativead/downloader/b;->p:Lni;

    iget v1, p0, Lcom/appodeal/ads/nativead/downloader/b;->l:I

    iget-object v2, p0, Lcom/appodeal/ads/nativead/downloader/b;->m:Lcom/appodeal/ads/nativead/downloader/e;

    iget-object v3, p0, Lcom/appodeal/ads/nativead/downloader/b;->n:Lcom/appodeal/ads/MediaAssets;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/appodeal/ads/nativead/downloader/b;-><init>(ILcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/nativead/downloader/b;->k:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/nativead/downloader/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/nativead/downloader/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/nativead/downloader/b;->j:I

    .line 4
    .line 5
    iget-object v6, p0, Lcom/appodeal/ads/nativead/downloader/b;->p:Lni;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v8, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/nativead/downloader/b;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/appodeal/ads/nativead/downloader/b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget v1, p0, Lcom/appodeal/ads/nativead/downloader/b;->l:I

    .line 36
    .line 37
    int-to-long v9, v1

    .line 38
    new-instance v2, Lcom/appodeal/ads/nativead/downloader/a;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/appodeal/ads/nativead/downloader/b;->o:LNA;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object v3, p0, Lcom/appodeal/ads/nativead/downloader/b;->m:Lcom/appodeal/ads/nativead/downloader/e;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/appodeal/ads/nativead/downloader/b;->n:Lcom/appodeal/ads/MediaAssets;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/nativead/downloader/a;-><init>(Lcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/b;->k:Ljava/lang/Object;

    .line 51
    .line 52
    iput v8, p0, Lcom/appodeal/ads/nativead/downloader/b;->j:I

    .line 53
    .line 54
    invoke-static {v9, v10, v2, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6}, Lni;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p1, "Native assets were not loaded by timeout"

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
