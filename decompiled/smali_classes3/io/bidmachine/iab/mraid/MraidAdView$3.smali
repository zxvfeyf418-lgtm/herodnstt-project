.class Lio/bidmachine/iab/mraid/MraidAdView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/iab/mraid/MraidAdView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/mraid/MraidAdView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 8
    .line 9
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->l(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applySupportedServices(Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 17
    .line 18
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->n(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 25
    .line 26
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 31
    .line 32
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->n(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyPlacement(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 40
    .line 41
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 46
    .line 47
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isViewable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyViewable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 59
    .line 60
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 65
    .line 66
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidViewState;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 74
    .line 75
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 80
    .line 81
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Lio/bidmachine/iab/mraid/MraidAdView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$3;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 89
    .line 90
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->notifyReady()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
