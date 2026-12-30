.class public final Lcom/appodeal/consent/form/j;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/consent/form/l;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Lcom/appodeal/consent/OnConsentFormDismissedListener;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/form/l;Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/consent/form/j;->j:Lcom/appodeal/consent/form/l;

    iput-object p2, p0, Lcom/appodeal/consent/form/j;->k:Landroid/app/Activity;

    iput-object p3, p0, Lcom/appodeal/consent/form/j;->l:Lcom/appodeal/consent/OnConsentFormDismissedListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/consent/form/j;

    iget-object v0, p0, Lcom/appodeal/consent/form/j;->k:Landroid/app/Activity;

    iget-object v1, p0, Lcom/appodeal/consent/form/j;->l:Lcom/appodeal/consent/OnConsentFormDismissedListener;

    iget-object v2, p0, Lcom/appodeal/consent/form/j;->j:Lcom/appodeal/consent/form/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/consent/form/j;-><init>(Lcom/appodeal/consent/form/l;Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/consent/form/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/consent/form/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/form/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/consent/form/j;->j:Lcom/appodeal/consent/form/l;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/consent/form/j;->k:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/appodeal/consent/form/j;->l:Lcom/appodeal/consent/OnConsentFormDismissedListener;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Consent form cannot be shown: "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " is not alive"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/appodeal/consent/ConsentManagerError$ActivityIsDestroyedError;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/appodeal/consent/ConsentManagerError$ActivityIsDestroyedError;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "[ConsentForm] - "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v4, v0}, Lcom/appodeal/consent/OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string p1, "[ConsentForm] - Consent form cannot be shown: webView is null"

    .line 82
    .line 83
    invoke-static {p1, v3}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    new-instance p1, Lcom/appodeal/consent/ConsentManagerError$FormNotReadyError;

    .line 89
    .line 90
    const-string v0, "WebView is null"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/appodeal/consent/ConsentManagerError$FormNotReadyError;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, p1}, Lcom/appodeal/consent/OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v2, Lcom/appodeal/consent/form/ConsentActivity;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const-string p1, "[ConsentForm] - Consent form cannot be shown: form is already shown"

    .line 108
    .line 109
    invoke-static {p1, v3}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    sget-object p1, Lcom/appodeal/consent/ConsentManagerError$FormAlreadyShown;->INSTANCE:Lcom/appodeal/consent/ConsentManagerError$FormAlreadyShown;

    .line 115
    .line 116
    invoke-interface {v4, p1}, Lcom/appodeal/consent/OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string v5, "[ConsentForm] - show"

    .line 121
    .line 122
    invoke-static {v5, v3}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    const-string v5, "[WebView] - show: window.cmphandler.show()"

    .line 126
    .line 127
    invoke-static {v5, v3}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, LFV;

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    invoke-direct {v3, v5}, LFV;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const-string v5, "window.cmphandler.show()"

    .line 137
    .line 138
    invoke-virtual {v0, v5, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/appodeal/consent/form/k;

    .line 142
    .line 143
    invoke-direct {v3, p1, v0}, Lcom/appodeal/consent/form/k;-><init>(Lcom/appodeal/consent/form/l;Landroid/webkit/WebView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 147
    .line 148
    .line 149
    const-string p1, "context"

    .line 150
    .line 151
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "webView"

    .line 155
    .line 156
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sput-object p1, Lcom/appodeal/consent/form/ConsentActivity;->a:Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    sput-object v4, Lcom/appodeal/consent/form/ConsentActivity;->c:Lcom/appodeal/consent/OnConsentFormDismissedListener;

    .line 171
    .line 172
    new-instance p1, Landroid/content/Intent;

    .line 173
    .line 174
    const-class v0, Lcom/appodeal/consent/form/ConsentActivity;

    .line 175
    .line 176
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x10800000

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
