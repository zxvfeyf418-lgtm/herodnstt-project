.class public final Lcom/appodeal/ads/C1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/appodeal/ads/C1;->j:I

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/appodeal/ads/C1;->j:I

    .line 2
    iput-boolean p1, p0, Lcom/appodeal/ads/C1;->k:Z

    iput-object p2, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/C1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/C1;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/appodeal/ads/C1;->k:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/appodeal/consent/form/l;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/ads/C1;-><init>(ZLcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/C1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/appodeal/ads/P1;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/C1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, v0, Lcom/appodeal/ads/C1;->k:Z

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/C1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/C1;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/appodeal/ads/C1;->k:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/appodeal/consent/form/l;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/ads/C1;-><init>(ZLcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/C1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    new-instance v0, Lcom/appodeal/ads/C1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/appodeal/ads/P1;

    .line 40
    .line 41
    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/C1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, v0, Lcom/appodeal/ads/C1;->k:Z

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/C1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/C1;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/C1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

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
    iget-boolean p1, p0, Lcom/appodeal/ads/C1;->k:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "[ConsentForm] - onConsentFormDismissed called with result: "

    .line 20
    .line 21
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/appodeal/consent/form/ConsentActivity;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->d(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/appodeal/consent/ConsentManager;->INSTANCE:Lcom/appodeal/consent/ConsentManager;

    .line 40
    .line 41
    new-instance v0, Lcom/appodeal/consent/b;

    .line 42
    .line 43
    sget-object v4, Lcom/appodeal/consent/ConsentStatus;->Obtained:Lcom/appodeal/consent/ConsentStatus;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lcom/appodeal/consent/b;-><init>(Lcom/appodeal/consent/ConsentStatus;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/appodeal/consent/ConsentManager;->setConsentInformation$consent_release(Lcom/appodeal/consent/ConsentInformation;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/appodeal/consent/form/l;

    .line 52
    .line 53
    iget-object p1, v1, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const-string v0, "[WebView] - dismiss"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iput-object v2, v1, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    check-cast v1, Lcom/appodeal/ads/P1;

    .line 87
    .line 88
    sget-object v0, Lll;->a:Lll;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/appodeal/ads/C1;->k:Z

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Application state changed: foreground="

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x4

    .line 110
    const-string v5, "AdLifecycleTracker"

    .line 111
    .line 112
    invoke-static {v5, v0, v2, v4, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    iput-wide v4, v1, Lcom/appodeal/ads/P1;->d:J

    .line 126
    .line 127
    iget-object p1, v1, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const-string p1, "SDK"

    .line 138
    .line 139
    const-string v0, "Resume"

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 145
    .line 146
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/appodeal/ads/g0;->i:Ljg0;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/appodeal/ads/x;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->x()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object p1, v1, Lcom/appodeal/ads/P1;->a:LEk;

    .line 183
    .line 184
    new-instance v0, Lcom/appodeal/ads/I1;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-static {p1, v2, v2, v0, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object p1, v1, Lcom/appodeal/ads/P1;->c:Lxe0;

    .line 195
    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    invoke-virtual {p1, v2}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p1, v1, Lcom/appodeal/ads/P1;->a:LEk;

    .line 202
    .line 203
    sget-object v3, Lrq;->a:LQn;

    .line 204
    .line 205
    new-instance v4, Lcom/appodeal/ads/I1;

    .line 206
    .line 207
    invoke-direct {v4, v1, v2, v0}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    invoke-static {p1, v3, v2, v4, v0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v1, Lcom/appodeal/ads/P1;->c:Lxe0;

    .line 216
    .line 217
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
