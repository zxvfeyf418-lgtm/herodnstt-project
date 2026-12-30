.class public Lcom/mahboub/herodnsttt/activities/LogsActivity;
.super LHa;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LX6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d001d

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, LHa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0466

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 12
    .line 13
    const v0, 0x7f0f0003

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Li3;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Li3;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(LRh0;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LOg;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, LOg;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0a0313

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 46
    .line 47
    const v1, 0x7f0a0070

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    const v2, 0x7f0a0307

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, LX6;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v3, v4}, Lyv0;->W(Landroid/view/Window;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v0, v1, v2, v3}, Lf4;->c(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "theme"

    .line 80
    .line 81
    const-string v3, "dark"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x1

    .line 92
    xor-int/2addr v1, v2

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, LOd0;

    .line 98
    .line 99
    invoke-direct {v5, v0}, LOd0;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v6, 0x23

    .line 105
    .line 106
    if-lt v0, v6, :cond_0

    .line 107
    .line 108
    new-instance v0, LGq0;

    .line 109
    .line 110
    invoke-direct {v0, v3, v5, v2}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/16 v6, 0x1e

    .line 115
    .line 116
    if-lt v0, v6, :cond_1

    .line 117
    .line 118
    new-instance v0, LEq0;

    .line 119
    .line 120
    invoke-direct {v0, v3, v5, v2}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/16 v2, 0x1a

    .line 125
    .line 126
    if-lt v0, v2, :cond_2

    .line 127
    .line 128
    new-instance v0, LFq0;

    .line 129
    .line 130
    invoke-direct {v0, v3, v5, v4}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    new-instance v0, LEq0;

    .line 135
    .line 136
    invoke-direct {v0, v3, v5, v4}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v0, v1}, Lx8;->N(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 147
    .line 148
    invoke-static {p1}, Leo0;->c(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LX6;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0003

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a003b

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a003b

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->g()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
