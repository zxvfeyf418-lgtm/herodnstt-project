.class public final Lcom/appodeal/ads/storage/f;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/appodeal/ads/storage/m;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/storage/f;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/storage/f;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/storage/f;->j:I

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
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lcom/appodeal/ads/storage/f;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/storage/f;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/appodeal/ads/storage/f;->k:Lcom/appodeal/ads/storage/m;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lll;->a:Lll;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-boolean v0, Lcom/appodeal/ads/g0;->a:Z

    .line 25
    .line 26
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/Constants;->SDK_VERSION:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "appodealVersion"

    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "success_last_index"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/appodeal/ads/storage/c;->values()[Lcom/appodeal/ads/storage/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    array-length v0, p1

    .line 77
    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    .line 79
    aget-object v3, p1, v1

    .line 80
    .line 81
    iget-object v4, v2, Lcom/appodeal/ads/storage/m;->c:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    new-instance v5, Lcom/appodeal/ads/storage/a;

    .line 84
    .line 85
    iget-object v6, v3, Lcom/appodeal/ads/storage/c;->a:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v7, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 88
    .line 89
    invoke-direct {v5, v6, v7}, Lcom/appodeal/ads/storage/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/context/g;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    sget-object v0, Lll;->a:Lll;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "appKey"

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_3
    sget-object v0, Lll;->a:Lll;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v3, "appodealFirstInstall"

    .line 132
    .line 133
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
