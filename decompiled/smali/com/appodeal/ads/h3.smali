.class public final Lcom/appodeal/ads/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/x;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/h3;->a:Lcom/appodeal/ads/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/h3;->a:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Destroyed:Lcom/appodeal/ads/utils/app/AppState;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/x;->e(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/h3;->a:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Paused:Lcom/appodeal/ads/utils/app/AppState;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/x;->e(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/h3;->a:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Resumed:Lcom/appodeal/ads/utils/app/AppState;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/x;->e(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAppConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/h3;->a:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/x;->h(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
