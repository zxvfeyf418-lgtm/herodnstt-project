.class public final Lcom/appodeal/ads/services/adjust/c;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/services/adjust/c;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/adjust/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/adjust/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/adjust/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/service/ServiceError$Appsflyer;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/adjust/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    new-instance v0, Lcom/appodeal/ads/services/adjust/c;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/adjust/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/adjust/c;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/c;->l:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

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
    iget-object p1, p0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->onServiceDataUpdated(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/appodeal/ads/service/ServiceError$Appsflyer;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->onServiceDataError(Lcom/appodeal/ads/service/ServiceError;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/appodeal/ads/services/adjust/c;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/appodeal/ads/services/adjust/collector/a;->a()Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->onServiceDataUpdated(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
