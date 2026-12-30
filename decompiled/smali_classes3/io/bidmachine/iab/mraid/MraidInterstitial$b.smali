.class Lio/bidmachine/iab/mraid/MraidInterstitial$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/mraid/MraidViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/mraid/MraidInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/mraid/MraidInterstitial;


# direct methods
.method private constructor <init>(Lio/bidmachine/iab/mraid/MraidInterstitial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/iab/mraid/MraidInterstitial;Lio/bidmachine/iab/mraid/MraidInterstitial$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidInterstitial$b;-><init>(Lio/bidmachine/iab/mraid/MraidInterstitial;)V

    return-void
.end method


# virtual methods
.method public onCalendarEvent(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/utils/IabClickCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onCalendarEvent (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2, p3}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onCalendarEvent(Lio/bidmachine/iab/mraid/MraidInterstitial;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onClose(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "MraidInterstitial"

    .line 5
    .line 6
    const-string v1, "ViewListener - onClose"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 12
    .line 13
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->b(Lio/bidmachine/iab/mraid/MraidInterstitial;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onExpand(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onExpired(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onExpired (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onExpired(Lio/bidmachine/iab/mraid/MraidInterstitial;Lio/bidmachine/iab/IabError;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onLoadFailed(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onLoadFailed (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->b(Lio/bidmachine/iab/mraid/MraidInterstitial;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/IabError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLoaded(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "MraidInterstitial"

    .line 5
    .line 6
    const-string v1, "ViewListener - onLoaded"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOpenPrivacySheet(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/model/PrivacySheetParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/PrivacySheetParams;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "MraidInterstitial"

    .line 12
    .line 13
    const-string v1, "ViewListener - onOpenPrivacySheet (%s)"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 19
    .line 20
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 27
    .line 28
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 33
    .line 34
    invoke-interface {p1, v0, p2}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onOpenPrivacySheet(Lio/bidmachine/iab/mraid/MraidInterstitial;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onOpenUrl(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/utils/IabClickCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onOpenBrowser (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2, p3}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onOpenUrl(Lio/bidmachine/iab/mraid/MraidInterstitial;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onPlayVideo(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onPlayVideo (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onPlayVideo(Lio/bidmachine/iab/mraid/MraidInterstitial;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onShowFailed(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onShowFailed (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->b(Lio/bidmachine/iab/mraid/MraidInterstitial;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lio/bidmachine/iab/mraid/MraidInterstitial;->b(Lio/bidmachine/iab/IabError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onShown(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "MraidInterstitial"

    .line 5
    .line 6
    const-string v1, "ViewListener - onShown"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStorePicture(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V
    .locals 2
    .param p1    # Lio/bidmachine/iab/mraid/MraidView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/utils/IabClickCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string v0, "MraidInterstitial"

    .line 8
    .line 9
    const-string v1, "ViewListener - onCalendarEvent (%s)"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 15
    .line 16
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->a(Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitialListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidInterstitial$b;->a:Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2, p3}, Lio/bidmachine/iab/mraid/MraidInterstitialListener;->onStorePicture(Lio/bidmachine/iab/mraid/MraidInterstitial;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
