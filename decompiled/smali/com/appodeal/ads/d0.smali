.class public final Lcom/appodeal/ads/d0;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# instance fields
.field public e:Lcom/appodeal/ads/NativeCallbacks;


# virtual methods
.method public final f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    check-cast p3, Lcom/appodeal/ads/nativead/a;

    .line 6
    .line 7
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLICKED:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 10
    .line 11
    const-string v0, "Native"

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lcom/appodeal/ads/NativeCallbacks;->onNativeClicked(Lcom/appodeal/ads/NativeAd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_EXPIRED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Native"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/NativeCallbacks;->onNativeExpired()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    check-cast p3, Lcom/appodeal/ads/nativead/a;

    .line 6
    .line 7
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOW_FAILED:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 10
    .line 11
    const-string v0, "Native"

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lcom/appodeal/ads/NativeCallbacks;->onNativeShowFailed(Lcom/appodeal/ads/NativeAd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    check-cast p3, Lcom/appodeal/ads/nativead/a;

    .line 6
    .line 7
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOWN:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 10
    .line 11
    const-string v0, "Native"

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lcom/appodeal/ads/NativeCallbacks;->onNativeShown(Lcom/appodeal/ads/NativeAd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOAD_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Native"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/NativeCallbacks;->onNativeFailedToLoad()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 8
    .line 9
    iget-boolean p2, p2, Lcom/appodeal/ads/P;->e:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "isPrecache: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 26
    .line 27
    const-string v1, "Native"

    .line 28
    .line 29
    invoke-static {v1, p1, p2, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/appodeal/ads/NativeCallbacks;->onNativeLoaded()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
