.class public final Lcom/appodeal/consent/form/e;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/appodeal/consent/form/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/consent/form/e;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/appodeal/consent/form/e;->k:Lcom/appodeal/consent/form/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/appodeal/consent/form/e;

    iget-object v0, p0, Lcom/appodeal/consent/form/e;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/appodeal/consent/form/e;->k:Lcom/appodeal/consent/form/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/form/e;-><init>(Ljava/lang/String;Lcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/consent/form/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/consent/form/e;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/consent/form/e;->k:Lcom/appodeal/consent/form/l;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/form/e;-><init>(Ljava/lang/String;Lcom/appodeal/consent/form/l;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/form/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "[WebView] - onException: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/consent/form/e;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/appodeal/consent/form/ConsentActivity;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance p1, Lcom/appodeal/consent/ConsentManagerError$InternalError;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/appodeal/consent/ConsentManagerError$InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->d(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/appodeal/consent/form/e;->k:Lcom/appodeal/consent/form/l;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v2, "[WebView] - dismiss"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 66
    .line 67
    .line 68
    :cond_0
    iput-object v1, p1, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
