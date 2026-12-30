.class public final Lcom/appodeal/ads/adapters/iab/utils/d;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/appodeal/consent/cache/d;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LZg0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->j:I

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
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/appodeal/consent/cache/d;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LZg0;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/d;->k:Ljava/lang/Object;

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
    const-string p1, "[PrivacyPreferences] - clearCmpPreferences"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/appodeal/consent/cache/d;

    .line 20
    .line 21
    iget-object p1, v1, Lcom/appodeal/consent/cache/d;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string p1, "cmpPreferences"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p1

    .line 32
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, LZg0;

    .line 52
    .line 53
    invoke-virtual {v1}, LZg0;->run()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/appodeal/ads/adapters/iab/unified/g;->run()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
