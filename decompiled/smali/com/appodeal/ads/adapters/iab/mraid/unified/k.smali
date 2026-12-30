.class public Lcom/appodeal/ads/adapters/iab/mraid/unified/k;
.super Lcom/appodeal/ads/unified/UnifiedViewAd;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/adapters/iab/mraid/unified/i;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedViewAd;

.field public b:LCV;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/iab/mraid/unified/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedViewAd;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->a:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedViewAdParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->h(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic c(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedViewAdParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->M(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 10
    .line 11
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->a:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 16
    .line 17
    invoke-interface {v0, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/l;->f(Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)Lcom/appodeal/ads/adapters/iab/mraid/unified/m;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p4, LzV;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p4, v0}, LzV;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p4, LzV;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v1, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->h:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_0
    iput v0, p4, LzV;->b:I

    .line 38
    .line 39
    iget-boolean v0, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->i:Z

    .line 40
    .line 41
    iput-boolean v0, p4, LzV;->n:Z

    .line 42
    .line 43
    iput-object p2, p4, LzV;->f:LDV;

    .line 44
    .line 45
    iget-object p2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p4, LzV;->e:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, LCV;

    .line 50
    .line 51
    invoke-direct {p2, p1, p4}, LCV;-><init>(Landroid/content/Context;LzV;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->b:LCV;

    .line 55
    .line 56
    iget-object p1, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, LCV;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public h(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->a:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/mraid/unified/h;->a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedViewAdParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->b:LCV;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, LCV;->o(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedViewAdParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 4
    .line 5
    check-cast p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2, p3, p4, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->D(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->b:LCV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LCV;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->b:LCV;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final bridge synthetic onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedViewAdParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->i(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedViewAdParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
