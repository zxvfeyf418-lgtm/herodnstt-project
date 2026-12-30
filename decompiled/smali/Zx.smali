.class public final LZx;
.super Ley;
.source "SourceFile"

# interfaces
.implements LZY;
.implements LhZ;
.implements LcZ;
.implements LdZ;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LYY;
.implements LW2;
.implements Lj90;
.implements Lqy;
.implements LVT;


# instance fields
.field public final synthetic e:LX6;


# direct methods
.method public constructor <init>(LX6;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ley;-><init>(LX6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final addMenuProvider(LoU;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->addMenuProvider(LoU;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->addOnConfigurationChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->addOnMultiWindowModeChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->addOnPictureInPictureModeChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->addOnTrimMemoryListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getActivityResultRegistry()LV2;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0}, LBi;->getActivityResultRegistry()LV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()LXY;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0}, LBi;->getOnBackPressedDispatcher()LXY;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lg90;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0}, LBi;->getSavedStateRegistry()Lg90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0}, LBi;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeMenuProvider(LoU;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->removeMenuProvider(LoU;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->removeOnConfigurationChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->removeOnMultiWindowModeChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->removeOnPictureInPictureModeChangedListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lok;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZx;->e:LX6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBi;->removeOnTrimMemoryListener(Lok;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
