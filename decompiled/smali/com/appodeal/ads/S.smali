.class public final Lcom/appodeal/ads/S;
.super Lcom/appodeal/ads/G;
.source "SourceFile"


# virtual methods
.method public final g(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "task"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    sget-boolean p1, Lcom/appodeal/ads/a0;->e:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sput-boolean v2, Lcom/appodeal/ads/a0;->e:Z

    .line 19
    .line 20
    sget-object p1, Lcom/appodeal/ads/a0;->a:Lcom/appodeal/ads/d0;

    .line 21
    .line 22
    new-instance p2, LZg0;

    .line 23
    .line 24
    const/16 p3, 0xb

    .line 25
    .line 26
    invoke-direct {p2, p1, p3}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-boolean v0, Lcom/appodeal/ads/a0;->f:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sput-boolean v2, Lcom/appodeal/ads/a0;->f:Z

    .line 45
    .line 46
    const-string v0, "error"

    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/appodeal/ads/A;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;
    .locals 0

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
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/appodeal/ads/nativead/a;->c()Lcom/appodeal/ads/segments/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final m(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/appodeal/ads/a0;->c:Ljava/util/TreeSet;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p2, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/appodeal/ads/nativead/a;->destroy()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p2, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p1

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p2

    .line 33
    :cond_1
    :goto_2
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-boolean p2, p2, Lcom/appodeal/ads/x;->l:Z

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/appodeal/ads/a0;->b(Landroid/content/Context;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/a0;->c:Ljava/util/TreeSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p2, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "available count of Native Ads: "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Native"

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-boolean v0, Lcom/appodeal/ads/a0;->e:Z

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sput-boolean v1, Lcom/appodeal/ads/a0;->e:Z

    .line 52
    .line 53
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/G;->n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/appodeal/ads/a0;->b(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method
