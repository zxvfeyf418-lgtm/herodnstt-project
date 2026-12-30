.class public final Lcom/appodeal/ads/l;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# instance fields
.field public e:Lcom/appodeal/ads/MrecCallbacks;


# virtual methods
.method public final f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLICKED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Mrec"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/MrecCallbacks;->onMrecClicked()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_EXPIRED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Mrec"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/MrecCallbacks;->onMrecExpired()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOW_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Mrec"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/MrecCallbacks;->onMrecShowFailed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOWN:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Mrec"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/MrecCallbacks;->onMrecShown()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOAD_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Mrec"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/MrecCallbacks;->onMrecFailedToLoad()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/appodeal/ads/I;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/E;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->e:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "isPrecache: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 26
    .line 27
    const-string v2, "Mrec"

    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/appodeal/ads/l;->e:Lcom/appodeal/ads/MrecCallbacks;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 37
    .line 38
    iget-boolean p2, p2, Lcom/appodeal/ads/P;->e:Z

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/appodeal/ads/MrecCallbacks;->onMrecLoaded(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
