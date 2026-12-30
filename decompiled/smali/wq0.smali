.class public Lwq0;
.super Lvq0;
.source "SourceFile"


# instance fields
.field public o:LZE;

.field public p:LZE;

.field public q:LZE;


# direct methods
.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvq0;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwq0;->o:LZE;

    .line 6
    .line 7
    iput-object p1, p0, Lwq0;->p:LZE;

    .line 8
    .line 9
    iput-object p1, p0, Lwq0;->q:LZE;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()LZE;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq0;->p:LZE;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltq0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lsk0;->w(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LZE;->c(Landroid/graphics/Insets;)LZE;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwq0;->p:LZE;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwq0;->p:LZE;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()LZE;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq0;->o:LZE;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltq0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lsk0;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LZE;->c(Landroid/graphics/Insets;)LZE;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwq0;->o:LZE;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwq0;->o:LZE;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()LZE;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq0;->q:LZE;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltq0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lsk0;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LZE;->c(Landroid/graphics/Insets;)LZE;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwq0;->q:LZE;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwq0;->q:LZE;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Ltq0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lsk0;->k(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/WindowInsetsCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public r(LZE;)V
    .locals 0

    .line 1
    return-void
.end method
