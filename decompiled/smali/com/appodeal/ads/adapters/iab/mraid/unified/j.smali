.class public final Lcom/appodeal/ads/adapters/iab/mraid/unified/j;
.super Lcom/appodeal/ads/unified/UnifiedFullscreenAd;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/adapters/iab/mraid/unified/i;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

.field public b:LsV;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/iab/mraid/unified/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;

    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/mraid/unified/h;->a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic c(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 3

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/g;->b(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)Lcom/appodeal/ads/adapters/iab/mraid/unified/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p4, LsV;

    .line 22
    .line 23
    invoke-direct {p4}, LsV;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, LzV;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, LzV;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, LzV;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->h:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_1
    iput v1, v0, LzV;->b:I

    .line 42
    .line 43
    iget-boolean v1, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->i:Z

    .line 44
    .line 45
    iput-boolean v1, v0, LzV;->n:Z

    .line 46
    .line 47
    iput-object p2, p4, LsV;->b:LtV;

    .line 48
    .line 49
    iget p2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->l:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    iput p2, v0, LzV;->l:F

    .line 53
    .line 54
    iget-object p2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v0, LzV;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p4, LsV;->i:LqD;

    .line 59
    .line 60
    iput-object p2, v0, LzV;->f:LDV;

    .line 61
    .line 62
    new-instance p2, LCV;

    .line 63
    .line 64
    invoke-direct {p2, p1, v0}, LCV;-><init>(Landroid/content/Context;LzV;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p4, LsV;->c:LCV;

    .line 68
    .line 69
    iput-object p4, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->b:LsV;

    .line 70
    .line 71
    iget-object p1, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, LCV;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->b:LsV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LsV;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->b:LsV;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/g;->a()LyV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, Lcom/explorestack/iab/mraid/MraidActivity;->c(Landroid/app/Activity;LsV;LyV;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
