.class public final Lcom/appodeal/ads/storage/e;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/appodeal/ads/storage/m;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/storage/e;->j:I

    iput-object p2, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/appodeal/ads/storage/e;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v0, v2, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/storage/e;->j:I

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
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 16
    .line 17
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 50
    .line 51
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_2
    new-instance p1, Lcom/appodeal/ads/storage/e;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p1, v0, v2, p2, v1}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/storage/e;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/storage/e;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/storage/e;->k:Lcom/appodeal/ads/storage/m;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lll;->a:Lll;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "user_token"

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "appKey"

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/appodeal/ads/storage/c;->d:Lcom/appodeal/ads/storage/c;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    sget-object v0, Lll;->a:Lll;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "_timestamp"

    .line 95
    .line 96
    invoke-static {v1, p1}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "_wst"

    .line 101
    .line 102
    invoke-static {v1, v0}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v3, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
