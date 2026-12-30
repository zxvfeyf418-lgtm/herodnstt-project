.class public final Lcom/appodeal/consent/form/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/consent/ConsentForm;
.implements Lcom/appodeal/consent/form/ConsentFormBridge;


# instance fields
.field public final a:Lcom/appodeal/consent/cache/d;

.field public final b:LOA;

.field public final c:LEk;

.field public d:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/cache/d;)V
    .locals 1

    .line 1
    const-string v0, "privacyPreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/consent/form/l;->a:Lcom/appodeal/consent/cache/d;

    .line 10
    .line 11
    sget-object p1, Lrq;->a:LQn;

    .line 12
    .line 13
    sget-object p1, LvR;->a:LOA;

    .line 14
    .line 15
    iget-object p1, p1, LOA;->c:LOA;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/appodeal/consent/form/l;->b:LOA;

    .line 18
    .line 19
    invoke-static {p1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 24
    .line 25
    return-void
.end method

.method public static final c(Lcom/appodeal/consent/form/l;Landroid/webkit/WebView;Ljava/lang/String;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/appodeal/consent/form/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/consent/form/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/consent/form/c;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/consent/form/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/consent/form/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/consent/form/c;-><init>(Lcom/appodeal/consent/form/l;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/appodeal/consent/form/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lll;->a:Lll;

    .line 28
    .line 29
    iget v1, v0, Lcom/appodeal/consent/form/c;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, v0, Lcom/appodeal/consent/form/c;->l:I

    .line 52
    .line 53
    new-instance p0, Lke;

    .line 54
    .line 55
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v2, v1}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lke;->s()V

    .line 63
    .line 64
    .line 65
    const-string v1, "[WebView] - loadData"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v2}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/appodeal/consent/form/d;

    .line 78
    .line 79
    invoke-direct {v2, v1, p2, p0}, Lcom/appodeal/consent/form/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lke;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lke;->r()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, p3, :cond_3

    .line 93
    .line 94
    const-string p1, "frame"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-ne p0, p3, :cond_4

    .line 100
    .line 101
    return-object p3

    .line 102
    :cond_4
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 103
    .line 104
    iget-object p0, p0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/appodeal/consent/form/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/consent/form/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/consent/form/g;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/consent/form/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/consent/form/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/consent/form/g;-><init>(Lcom/appodeal/consent/form/l;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/consent/form/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/consent/form/g;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/appodeal/consent/form/h;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p3, p0, p2, p1, v2}, Lcom/appodeal/consent/form/h;-><init>(Lcom/appodeal/consent/form/l;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/appodeal/consent/form/g;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/appodeal/consent/form/l;->b:LOA;

    .line 60
    .line 61
    invoke-static {p1, p3, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final b(Landroid/webkit/WebView;Lcom/appodeal/consent/cache/d;LLk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/appodeal/consent/form/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/consent/form/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/consent/form/i;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/consent/form/i;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/consent/form/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/consent/form/i;-><init>(Lcom/appodeal/consent/form/l;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/consent/form/i;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/consent/form/i;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lcom/appodeal/consent/form/i;->o:I

    .line 41
    .line 42
    iget p2, v0, Lcom/appodeal/consent/form/i;->n:I

    .line 43
    .line 44
    iget-object v2, v0, Lcom/appodeal/consent/form/i;->m:Lcom/appodeal/consent/cache/f;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/appodeal/consent/form/i;->l:[Lcom/appodeal/consent/cache/f;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/appodeal/consent/form/i;->k:Lcom/appodeal/consent/cache/d;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/appodeal/consent/form/i;->j:Landroid/webkit/WebView;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, Lcom/appodeal/consent/form/i;->o:I

    .line 66
    .line 67
    iget p2, v0, Lcom/appodeal/consent/form/i;->n:I

    .line 68
    .line 69
    iget-object v2, v0, Lcom/appodeal/consent/form/i;->m:Lcom/appodeal/consent/cache/f;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/appodeal/consent/form/i;->l:[Lcom/appodeal/consent/cache/f;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/appodeal/consent/form/i;->k:Lcom/appodeal/consent/cache/d;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/appodeal/consent/form/i;->j:Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lcom/appodeal/consent/cache/g;->a:Ljg0;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, [Lcom/appodeal/consent/cache/f;

    .line 91
    .line 92
    array-length v2, p3

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_1
    if-ge v6, v2, :cond_7

    .line 95
    .line 96
    aget-object v7, p3, v6

    .line 97
    .line 98
    iput-object p1, v0, Lcom/appodeal/consent/form/i;->j:Landroid/webkit/WebView;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/appodeal/consent/form/i;->k:Lcom/appodeal/consent/cache/d;

    .line 101
    .line 102
    iput-object p3, v0, Lcom/appodeal/consent/form/i;->l:[Lcom/appodeal/consent/cache/f;

    .line 103
    .line 104
    iput-object v7, v0, Lcom/appodeal/consent/form/i;->m:Lcom/appodeal/consent/cache/f;

    .line 105
    .line 106
    iput v6, v0, Lcom/appodeal/consent/form/i;->n:I

    .line 107
    .line 108
    iput v2, v0, Lcom/appodeal/consent/form/i;->o:I

    .line 109
    .line 110
    iput v5, v0, Lcom/appodeal/consent/form/i;->r:I

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Lrq;->a:LQn;

    .line 116
    .line 117
    sget-object v8, Lyn;->a:Lyn;

    .line 118
    .line 119
    new-instance v9, Lcom/appodeal/consent/cache/b;

    .line 120
    .line 121
    invoke-direct {v9, v7, p2, v3}, Lcom/appodeal/consent/cache/b;-><init>(Lcom/appodeal/consent/cache/f;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v9, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-ne v8, v1, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v11, v8

    .line 132
    move-object v8, p1

    .line 133
    move p1, v2

    .line 134
    move-object v2, v7

    .line 135
    move-object v7, p2

    .line 136
    move p2, v6

    .line 137
    move-object v6, p3

    .line 138
    move-object p3, v11

    .line 139
    :goto_2
    check-cast p3, Lorg/json/JSONObject;

    .line 140
    .line 141
    if-nez p3, :cond_6

    .line 142
    .line 143
    iput-object v8, v0, Lcom/appodeal/consent/form/i;->j:Landroid/webkit/WebView;

    .line 144
    .line 145
    iput-object v7, v0, Lcom/appodeal/consent/form/i;->k:Lcom/appodeal/consent/cache/d;

    .line 146
    .line 147
    iput-object v6, v0, Lcom/appodeal/consent/form/i;->l:[Lcom/appodeal/consent/cache/f;

    .line 148
    .line 149
    iput-object v2, v0, Lcom/appodeal/consent/form/i;->m:Lcom/appodeal/consent/cache/f;

    .line 150
    .line 151
    iput p2, v0, Lcom/appodeal/consent/form/i;->n:I

    .line 152
    .line 153
    iput p1, v0, Lcom/appodeal/consent/form/i;->o:I

    .line 154
    .line 155
    iput v4, v0, Lcom/appodeal/consent/form/i;->r:I

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p3, Lrq;->a:LQn;

    .line 161
    .line 162
    sget-object p3, Lyn;->a:Lyn;

    .line 163
    .line 164
    new-instance v9, Lcom/appodeal/consent/cache/a;

    .line 165
    .line 166
    invoke-direct {v9, v2, v7, v3, v5}, Lcom/appodeal/consent/cache/a;-><init>(Lcom/appodeal/consent/cache/f;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p3, v9, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-ne p3, v1, :cond_5

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_5
    :goto_4
    check-cast p3, Lorg/json/JSONObject;

    .line 177
    .line 178
    if-nez p3, :cond_6

    .line 179
    .line 180
    :goto_5
    move v2, p1

    .line 181
    move-object p3, v6

    .line 182
    move-object p1, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    iget-object v2, v2, Lcom/appodeal/consent/cache/f;->a:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v10, "window.cmp.setConsent(\'"

    .line 189
    .line 190
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, "\', \'"

    .line 197
    .line 198
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p3, "\')"

    .line 205
    .line 206
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v9, "[WebView] - setConsent: "

    .line 216
    .line 217
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v3}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, LFV;

    .line 231
    .line 232
    invoke-direct {v2, v4}, LFV;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, p3, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_6
    add-int/lit8 v6, p2, 0x1

    .line 240
    .line 241
    move-object p2, v7

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method

.method public onConsentFormDismissed(Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/C1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/appodeal/ads/C1;-><init>(ZLcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onException(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/consent/form/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, v1}, Lcom/appodeal/consent/form/e;-><init>(Ljava/lang/String;Lcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 12
    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iget-object p2, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 24
    .line 25
    invoke-static {p2, v4, v4, v1, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onUpdateConsent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "tcf"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "consent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/consent/form/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/appodeal/consent/form/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iget-object p2, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 19
    .line 20
    invoke-static {p2, v1, v1, v0, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/consent/form/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/appodeal/consent/form/j;-><init>(Lcom/appodeal/consent/form/l;Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p2, p0, Lcom/appodeal/consent/form/l;->c:LEk;

    .line 14
    .line 15
    invoke-static {p2, v1, v1, v0, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 16
    .line 17
    .line 18
    return-void
.end method
