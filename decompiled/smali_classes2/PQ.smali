.class public final synthetic LPQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LPQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    check-cast p1, LBt;

    .line 4
    .line 5
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-boolean v2, p1, LBt;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    :try_start_1
    iput-boolean v1, p1, LBt;->b:Z

    .line 19
    .line 20
    iget-object v1, p1, LBt;->c:La;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, La;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :try_start_3
    iget-object v1, p1, LBt;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p1, "CONNECTED"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x3

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    const-string p1, "Connected"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "start_flow"

    .line 50
    .line 51
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->isLoaded(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-static {v2, p1}, Lcom/appodeal/ads/Appodeal;->canShow(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v2, p1}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v0, v2}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;I)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {v0, v2}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string p1, "DISCONNECTED"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    const-string p1, "start_flow"

    .line 84
    .line 85
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->isLoaded(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-static {v2, p1}, Lcom/appodeal/ads/Appodeal;->canShow(ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-static {v0, v2, p1}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-static {v0, v2}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;I)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    invoke-static {v0, v2}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_1
    return-void
.end method
