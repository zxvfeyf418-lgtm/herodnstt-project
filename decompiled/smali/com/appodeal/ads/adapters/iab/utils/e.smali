.class public final Lcom/appodeal/ads/adapters/iab/utils/e;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/e;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/e;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lll;->a:Lll;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
