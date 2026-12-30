.class public final Lcom/appodeal/ads/T;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/T;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/T;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/T;->p:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/T;

    iget-object v0, p0, Lcom/appodeal/ads/T;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/appodeal/ads/T;->p:Ljava/util/Map;

    iget-object v2, p0, Lcom/appodeal/ads/T;->n:Ljava/util/ArrayList;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/T;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/T;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/T;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/T;->m:I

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
    iget-object v1, p0, Lcom/appodeal/ads/T;->l:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/appodeal/ads/T;->k:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/appodeal/ads/T;->j:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/appodeal/ads/T;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lcom/appodeal/ads/T;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/appodeal/ads/T;->p:Ljava/util/Map;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    sget-boolean v5, Lcom/appodeal/ads/g0;->a:Z

    .line 54
    .line 55
    sget-object v5, Lcom/appodeal/ads/services/l;->a:Ljg0;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/appodeal/ads/services/k;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/appodeal/ads/T;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/appodeal/ads/T;->k:Ljava/util/Map;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/appodeal/ads/T;->l:Ljava/util/Iterator;

    .line 68
    .line 69
    iput v2, p0, Lcom/appodeal/ads/T;->m:I

    .line 70
    .line 71
    invoke-virtual {v5, p1, v4, v3, p0}, Lcom/appodeal/ads/services/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LLk;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
