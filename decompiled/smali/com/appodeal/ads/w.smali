.class public final Lcom/appodeal/ads/w;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# instance fields
.field public e:Lcom/appodeal/ads/RewardedVideoCallbacks;


# virtual methods
.method public final e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p2, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLOSED:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "finished: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 24
    .line 25
    const-string v2, "RewardedVideo"

    .line 26
    .line 27
    invoke-static {v2, p2, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoClosed(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLICKED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoClicked()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_EXPIRED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoExpired()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOW_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoShowFailed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_FINISHED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string v0, "reward"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string v3, "amount"

    .line 39
    .line 40
    invoke-virtual {p2, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :cond_0
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, ""

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const-string v3, "currency"

    .line 63
    .line 64
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    invoke-interface {p1, v1, v2, v0}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoFinished(DLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOWN:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoShown()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOAD_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "RewardedVideo"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoFailedToLoad()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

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
    const-string v2, "RewardedVideo"

    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/appodeal/ads/w;->e:Lcom/appodeal/ads/RewardedVideoCallbacks;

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
    invoke-interface {p1, p2}, Lcom/appodeal/ads/RewardedVideoCallbacks;->onRewardedVideoLoaded(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
