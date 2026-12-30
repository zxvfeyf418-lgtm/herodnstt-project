.class public final Lcom/appodeal/ads/initializing/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/AdNetwork;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/AdNetwork;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/initializing/a;->a:Lcom/appodeal/ads/AdNetwork;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/initializing/a;->a:Lcom/appodeal/ads/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/AdNetwork;->getAppStateChangeListener()Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Destroyed:Lcom/appodeal/ads/utils/app/AppState;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, p1, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;->onAppStateChanged(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/initializing/a;->a:Lcom/appodeal/ads/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/AdNetwork;->getAppStateChangeListener()Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Paused:Lcom/appodeal/ads/utils/app/AppState;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, p1, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;->onAppStateChanged(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/initializing/a;->a:Lcom/appodeal/ads/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/AdNetwork;->getAppStateChangeListener()Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Resumed:Lcom/appodeal/ads/utils/app/AppState;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, p1, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAppStateChangeListener;->onAppStateChanged(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAppConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback$DefaultImpls;->onAppConfigurationChanged(Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
