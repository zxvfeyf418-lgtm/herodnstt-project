.class abstract Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/mraid/MraidWebViewController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/mraid/MraidAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "MraidWebViewControllerCallback"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/mraid/MraidAdView;


# direct methods
.method private constructor <init>(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidAdView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-interface {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onCalendarEventIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-interface {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onStorePictureIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCalendarEvent(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string v2, "MraidAdView"

    .line 8
    .line 9
    const-string v3, "Callback - onCalendarEvent: %s"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->g(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lio/bidmachine/iab/mraid/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 32
    .line 33
    new-instance v2, Lio/bidmachine/iab/mraid/c;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lio/bidmachine/iab/mraid/c;-><init>(Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Lio/bidmachine/util/Executable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClose()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MraidAdView"

    .line 5
    .line 6
    const-string v2, "Callback - onClose"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 12
    .line 13
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->d(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Lio/bidmachine/iab/IabError;)V
    .locals 3
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onError: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onExpand(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onExpand: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isInterstitial()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->c(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onLoaded()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MraidAdView"

    .line 5
    .line 6
    const-string v2, "Callback - onLoaded"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 12
    .line 13
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->c(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOpen(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onOpen: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOpenPrivacySheet(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onOpenPrivacySheet: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOrientation(Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V
    .locals 3
    .param p1    # Lio/bidmachine/iab/mraid/MraidOrientationProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onOrientation: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isInterstitial()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 23
    .line 24
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidViewState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->EXPANDED:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 35
    .line 36
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onChangeOrientationIntention(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPlayVideo(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "Callback - onPlayVideo: %s"

    .line 8
    .line 9
    const-string v2, "MraidAdView"

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 22
    .line 23
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 28
    .line 29
    const-string v3, "UTF-8"

    .line 30
    .line 31
    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onPlayVideoIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {v2, p1}, Lio/bidmachine/iab/mraid/MraidLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResize(Lio/bidmachine/iab/mraid/MraidResizeProperties;)V
    .locals 3
    .param p1    # Lio/bidmachine/iab/mraid/MraidResizeProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "MraidAdView"

    .line 8
    .line 9
    const-string v2, "Callback - onResize: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidResizeProperties;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStorePicture(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v2, "MraidAdView"

    .line 8
    .line 9
    const-string v3, "Callback - onStorePicture: %s"

    .line 10
    .line 11
    invoke-static {v2, v3, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    invoke-static {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->g(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;->a:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 32
    .line 33
    new-instance v2, Lio/bidmachine/iab/mraid/c;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lio/bidmachine/iab/mraid/c;-><init>(Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Lio/bidmachine/util/Executable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
