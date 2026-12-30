.class final Lsg/bigo/ads/ad/interstitial/p$13;
.super Lsg/bigo/ads/core/h/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg/bigo/ads/ad/interstitial/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lsg/bigo/ads/ad/b/c;

.field final synthetic d:Lsg/bigo/ads/api/core/c;

.field final synthetic e:Z

.field final synthetic f:Lsg/bigo/ads/ad/interstitial/p;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/ad/interstitial/p;Landroid/content/Context;Lsg/bigo/ads/ad/b/c;Lsg/bigo/ads/api/core/c;Z)V
    .locals 0

    iput-object p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iput-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->b:Landroid/content/Context;

    iput-object p3, p0, Lsg/bigo/ads/ad/interstitial/p$13;->c:Lsg/bigo/ads/ad/b/c;

    iput-object p4, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    iput-boolean p5, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    invoke-direct {p0}, Lsg/bigo/ads/core/h/d;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 4

    const/16 p1, 0x2779

    const-string v0, "[MidPage] The render process was gone."

    const/16 v1, 0xbba

    invoke-static {v1, p1, v0}, Lsg/bigo/ads/core/d/b;->a(IILjava/lang/String;)V

    iget-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iget-object v1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->b:Landroid/content/Context;

    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->c:Lsg/bigo/ads/ad/b/c;

    iget-object v3, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    invoke-static {v0, v1, v2, v3, p1}, Lsg/bigo/ads/ad/interstitial/p;->a(Lsg/bigo/ads/ad/interstitial/p;Landroid/content/Context;Lsg/bigo/ads/ad/b/c;Lsg/bigo/ads/api/core/c;I)V

    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iget-object p1, p1, Lsg/bigo/ads/ad/interstitial/p;->B:Lsg/bigo/ads/ad/interstitial/p$e;

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    iget-boolean v1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    const/4 v2, -0x1

    const-string v3, "onRenderProcessGone"

    invoke-virtual {p1, v0, v1, v2, v3}, Lsg/bigo/ads/ad/interstitial/p$e;->a(Lsg/bigo/ads/api/core/c;ZILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lsg/bigo/ads/core/h/d;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "onPageFinished  "

    .line 7
    .line 8
    const-string v2, "InterstitialMidPageRenderer"

    .line 9
    .line 10
    invoke-static {p2, p1, v0, v1, v2}, LGo0;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    .line 19
    .line 20
    iget-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    .line 21
    .line 22
    iget-boolean v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lsg/bigo/ads/ad/interstitial/p;->a(IZ)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    .line 28
    .line 29
    iget-object p2, p2, Lsg/bigo/ads/ad/interstitial/p;->B:Lsg/bigo/ads/ad/interstitial/p$e;

    .line 30
    .line 31
    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    .line 32
    .line 33
    iget-boolean v1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    .line 34
    .line 35
    iget-boolean v2, p2, Lsg/bigo/ads/ad/interstitial/p$e;->b:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, p2, Lsg/bigo/ads/ad/interstitial/p$e;->a:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-boolean p1, p2, Lsg/bigo/ads/ad/interstitial/p$e;->b:Z

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p2, Lsg/bigo/ads/ad/interstitial/p$e;->a:J

    .line 55
    .line 56
    sub-long v4, v2, v4

    .line 57
    .line 58
    invoke-static {p1, v1}, Lsg/bigo/ads/ad/interstitial/p$e;->a(IZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v2, 0x3

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Lsg/bigo/ads/core/d/b;->a(Lsg/bigo/ads/api/core/c;IILjava/lang/String;JZILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p3, 0x3

    .line 6
    const-string v0, "onPageStarted "

    .line 7
    .line 8
    const-string v1, "InterstitialMidPageRenderer"

    .line 9
    .line 10
    invoke-static {p2, p1, p3, v0, v1}, LGo0;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lsg/bigo/ads/core/h/d;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    const-string v0, "InterstitialMidPageRenderer"

    const-string v1, "onReceivedError"

    invoke-static {p1, p2, v0, v1}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->a:Z

    iget-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->b:Landroid/content/Context;

    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->c:Lsg/bigo/ads/ad/b/c;

    iget-object v3, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    invoke-static {p2, v0, v2, v3, p1}, Lsg/bigo/ads/ad/interstitial/p;->a(Lsg/bigo/ads/ad/interstitial/p;Landroid/content/Context;Lsg/bigo/ads/ad/b/c;Lsg/bigo/ads/api/core/c;I)V

    if-nez p3, :cond_0

    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iget-object p1, p1, Lsg/bigo/ads/ad/interstitial/p;->B:Lsg/bigo/ads/ad/interstitial/p$e;

    iget-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    iget-boolean p3, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    const/4 v0, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lsg/bigo/ads/ad/interstitial/p$13;->f:Lsg/bigo/ads/ad/interstitial/p;

    iget-object p2, p2, Lsg/bigo/ads/ad/interstitial/p;->B:Lsg/bigo/ads/ad/interstitial/p$e;

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/p$13;->d:Lsg/bigo/ads/api/core/c;

    iget-boolean v1, p0, Lsg/bigo/ads/ad/interstitial/p$13;->e:Z

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p3

    if-nez p1, :cond_1

    const-string p1, "null"

    :goto_0
    move v4, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move v0, p3

    move p3, v4

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2, p3, v0, v1}, Lsg/bigo/ads/ad/interstitial/p$e;->a(Lsg/bigo/ads/api/core/c;ZILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
