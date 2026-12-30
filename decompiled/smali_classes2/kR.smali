.class public final LkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/RewardedVideoCallbacks;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "protocolState_"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "beforeImport_"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R1(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 27
    .line 28
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lzj;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lzj;-><init>(LAj;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lzj;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2, p1}, Lvm;->B0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 4
    .line 5
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzj;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lzj;-><init>(LAj;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lzj;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lvm;->n0(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "privatePolicy"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    sput-boolean p1, LsP;->a:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onRewardedVideoClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardedVideoClosed(Z)V
    .locals 2

    .line 1
    new-instance v0, La;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 16
    .line 17
    new-instance p1, La;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-direct {p1, v1, v0}, La;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 p1, 0x80

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRewardedVideoExpired()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    new-instance v0, La;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iget-object v2, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRewardedVideoFailedToLoad()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    new-instance v0, La;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iget-object v2, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRewardedVideoFinished(DLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, La;

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, La;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "server_refresh"

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lfa;

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    invoke-direct {p1, p0, p3}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onRewardedVideoLoaded(Z)V
    .locals 1

    .line 1
    new-instance p1, La;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, La;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRewardedVideoShowFailed()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    new-instance v0, La;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iget-object v2, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRewardedVideoShown()V
    .locals 2

    .line 1
    new-instance v0, La;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
