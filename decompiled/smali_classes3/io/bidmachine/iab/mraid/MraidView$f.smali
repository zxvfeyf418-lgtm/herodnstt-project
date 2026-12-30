.class Lio/bidmachine/iab/mraid/MraidView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/mraid/MraidAdView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/mraid/MraidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/mraid/MraidView;


# direct methods
.method private constructor <init>(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/mraid/MraidView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView$f;-><init>(Lio/bidmachine/iab/mraid/MraidView;)V

    return-void
.end method


# virtual methods
.method public onCalendarEventIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->c(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChangeOrientationIntention(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/mraid/MraidOrientationProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCloseIntention(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidView;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExpandIntention(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onExpanded(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidView;->k(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidAdViewExpired(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->c(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidAdViewLoadFailed(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->b(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidAdViewPageLoaded(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Landroid/webkit/WebView;Z)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Landroid/webkit/WebView;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidAdViewShowFailed(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidAdViewShown(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidView;->i(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMraidLoadedIntention(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidView;->j(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOpenPrivacySheet(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/model/PrivacySheetParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOpenUrlIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayVideoIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->b(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResizeIntention(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/mraid/MraidResizeProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/iab/mraid/MraidScreenMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onStorePictureIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->d(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSyncCustomCloseIntention(Lio/bidmachine/iab/mraid/MraidAdView;Z)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/mraid/MraidAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidView;->l(Lio/bidmachine/iab/mraid/MraidView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 13
    .line 14
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidView;->m(Lio/bidmachine/iab/mraid/MraidView;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidView;Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView$f;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lio/bidmachine/iab/mraid/MraidView;->b(Lio/bidmachine/iab/mraid/MraidView;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
