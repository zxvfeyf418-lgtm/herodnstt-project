.class public abstract Landroidx/fragment/app/m;
.super LBi;
.source "SourceFile"

# interfaces
.implements Lm2;


# instance fields
.field public final a:LqD;

.field public final b:Landroidx/lifecycle/LifecycleRegistry;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LBi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LZx;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, LX6;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LZx;-><init>(LX6;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, LqD;

    .line 13
    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    .line 30
    .line 31
    invoke-virtual {p0}, LBi;->getSavedStateRegistry()Lg90;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Loi;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v1, v3}, Loi;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-string v3, "android:support:lifecycle"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Lg90;->c(Ljava/lang/String;Lf90;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LYx;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v1, v2}, LYx;-><init>(LX6;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, LBi;->addOnConfigurationChangedListener(Lok;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, LYx;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v1, v2}, LYx;-><init>(LX6;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, LBi;->addOnNewIntentListener(Lok;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lpi;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lpi;-><init>(LBi;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, LBi;->addOnContextAvailableListener(LaZ;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static c(Landroidx/fragment/app/p;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/p;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/l;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/l;->getHost()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/l;->getChildFragmentManager()Landroidx/fragment/app/p;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, p1}, Landroidx/fragment/app/m;->c(Landroidx/fragment/app/p;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/l;->mViewLifecycleOwner:Landroidx/fragment/app/u;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/u;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Landroidx/fragment/app/u;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, v1, Landroidx/fragment/app/l;->mViewLifecycleOwner:Landroidx/fragment/app/u;

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/fragment/app/u;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 69
    .line 70
    .line 71
    move v0, v3

    .line 72
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/l;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v0, v1, Landroidx/fragment/app/l;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 89
    .line 90
    .line 91
    move v0, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, LAi;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/m;->c:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/m;->e:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 96
    .line 97
    sget-object v3, LJO;->b:LIO;

    .line 98
    .line 99
    invoke-direct {v2, v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 100
    .line 101
    .line 102
    const-class v1, LJO;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LJO;

    .line 109
    .line 110
    iget-object v1, v1, LJO;->a:LXd0;

    .line 111
    .line 112
    iget v2, v1, LXd0;->c:I

    .line 113
    .line 114
    if-lez v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "Loaders:"

    .line 120
    .line 121
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v2, v1, LXd0;->c:I

    .line 125
    .line 126
    if-gtz v2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, v1, LXd0;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    aget-object p1, p1, p2

    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "  #"

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, LXd0;->a:[I

    .line 145
    .line 146
    aget p1, p1, p2

    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 149
    .line 150
    .line 151
    const-string p1, ": "

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    throw p1

    .line 158
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 165
    .line 166
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, LZx;

    .line 169
    .line 170
    iget-object v0, v0, Ley;->d:Lny;

    .line 171
    .line 172
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/p;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    .line 3
    invoke-virtual {v0}, LqD;->K()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LBi;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LBi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 12
    .line 13
    iget-object p1, p1, LqD;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LZx;

    .line 16
    .line 17
    iget-object p1, p1, Ley;->d:Lny;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/p;->F:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Landroidx/fragment/app/p;->G:Z

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/fragment/app/p;->M:Landroidx/fragment/app/q;

    .line 25
    .line 26
    iput-boolean v0, v1, Landroidx/fragment/app/q;->f:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/p;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    check-cast v0, LZx;

    .line 3
    iget-object v0, v0, Ley;->d:Lny;

    .line 4
    iget-object v0, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/o;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/o;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 8
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    check-cast v0, LZx;

    .line 9
    iget-object v0, v0, Ley;->d:Lny;

    .line 10
    iget-object v0, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/o;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 5
    .line 6
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZx;

    .line 9
    .line 10
    iget-object v0, v0, Ley;->d:Lny;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/p;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LBi;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 13
    .line 14
    iget-object p1, p1, LqD;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LZx;

    .line 17
    .line 18
    iget-object p1, p1, Ley;->d:Lny;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/fragment/app/p;->i(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/m;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 8
    .line 9
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LZx;

    .line 12
    .line 13
    iget-object v0, v0, Ley;->d:Lny;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 12
    .line 13
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LZx;

    .line 16
    .line 17
    iget-object v0, v0, Ley;->d:Lny;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Landroidx/fragment/app/p;->F:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Landroidx/fragment/app/p;->G:Z

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/fragment/app/p;->M:Landroidx/fragment/app/q;

    .line 25
    .line 26
    iput-boolean v1, v2, Landroidx/fragment/app/q;->f:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    .line 3
    invoke-virtual {v0}, LqD;->K()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LBi;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    .line 3
    invoke-virtual {v0}, LqD;->K()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 11
    .line 12
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LZx;

    .line 15
    .line 16
    iget-object v0, v0, Ley;->d:Lny;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    .line 3
    invoke-virtual {v0}, LqD;->K()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZx;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Landroidx/fragment/app/m;->e:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/fragment/app/m;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Landroidx/fragment/app/m;->c:Z

    .line 22
    .line 23
    iget-object v2, v0, Ley;->d:Lny;

    .line 24
    .line 25
    iput-boolean v1, v2, Landroidx/fragment/app/p;->F:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Landroidx/fragment/app/p;->G:Z

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/fragment/app/p;->M:Landroidx/fragment/app/q;

    .line 30
    .line 31
    iput-boolean v1, v4, Landroidx/fragment/app/q;->f:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Landroidx/fragment/app/p;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Ley;->d:Lny;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroidx/fragment/app/p;->x(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Ley;->d:Lny;

    .line 50
    .line 51
    iput-boolean v1, v0, Landroidx/fragment/app/p;->F:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Landroidx/fragment/app/p;->G:Z

    .line 54
    .line 55
    iget-object v2, v0, Landroidx/fragment/app/p;->M:Landroidx/fragment/app/q;

    .line 56
    .line 57
    iput-boolean v1, v2, Landroidx/fragment/app/q;->f:Z

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->t(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 2
    .line 3
    invoke-virtual {v0}, LqD;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/m;->a:LqD;

    .line 8
    .line 9
    iget-object v2, v1, LqD;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LZx;

    .line 12
    .line 13
    iget-object v2, v2, Ley;->d:Lny;

    .line 14
    .line 15
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    invoke-static {v2, v3}, Landroidx/fragment/app/m;->c(Landroidx/fragment/app/p;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, LqD;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LZx;

    .line 26
    .line 27
    iget-object v1, v1, Ley;->d:Lny;

    .line 28
    .line 29
    iput-boolean v0, v1, Landroidx/fragment/app/p;->G:Z

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/fragment/app/p;->M:Landroidx/fragment/app/q;

    .line 32
    .line 33
    iput-boolean v0, v2, Landroidx/fragment/app/q;->f:Z

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {v1, v0}, Landroidx/fragment/app/p;->t(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 40
    .line 41
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
