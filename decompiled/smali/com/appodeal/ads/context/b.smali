.class public final Lcom/appodeal/ads/context/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lki0;


# direct methods
.method public constructor <init>(Lki0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/context/b;->a:Lki0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/context/b;->a:Lki0;

    .line 18
    .line 19
    iget-object v1, v0, Lki0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lki0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcc0;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lki0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcc0;

    .line 57
    .line 58
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Destroyed;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Destroyed;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/context/b;->a:Lki0;

    .line 18
    .line 19
    iget-object v1, v0, Lki0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lki0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcc0;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lki0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcc0;

    .line 57
    .line 58
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Paused;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Paused;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/appodeal/ads/context/b;->a:Lki0;

    .line 23
    .line 24
    iput-object v0, p1, Lki0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p1, Lki0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcc0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lki0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcc0;

    .line 36
    .line 37
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Resumed;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Resumed;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/context/a;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/context/a;-><init>(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/context/b;->a:Lki0;

    .line 7
    .line 8
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcc0;

    .line 11
    .line 12
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$ConfigurationChanged;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$ConfigurationChanged;-><init>(Landroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcc0;->e(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
