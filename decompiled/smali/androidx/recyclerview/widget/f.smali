.class public final Landroidx/recyclerview/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:LS50;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/f;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/f;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/g;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lc60;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lc60;->e:Lir;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lir;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lt1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Loo0;->m(Landroid/view/View;Lt1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_3

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:LY50;

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Ltc0;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ltc0;->s(Landroidx/recyclerview/widget/g;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/ClassCastException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/g;->mBindingAdapter:Landroidx/recyclerview/widget/c;

    .line 74
    .line 75
    iput-object v3, p1, Landroidx/recyclerview/widget/g;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->c()LS50;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2, v0}, LS50;->a(I)LR50;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, LR50;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p2, p2, LS50;->a:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, LR50;

    .line 101
    .line 102
    iget p2, p2, LR50;->b:I

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-gt p2, v0, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {p1}, Lz50;->e(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->resetInternal()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:LY50;

    .line 6
    .line 7
    invoke-virtual {v1}, LY50;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:LY50;

    .line 14
    .line 15
    iget-boolean v1, v1, LY50;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LO3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, LO3;->g(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, LZj;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:LY50;

    .line 39
    .line 40
    invoke-virtual {v2}, LY50;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()LS50;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LS50;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LS50;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LS50;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, LS50;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/f;->l(IJ)Landroidx/recyclerview/widget/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LS50;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/c;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LS50;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, LS50;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LR50;

    .line 37
    .line 38
    iget-object v0, v0, LR50;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/recyclerview/widget/g;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Lz50;->e(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->h(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lgh;

    .line 27
    .line 28
    iget-object v1, v0, Lgh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lgh;->c:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/f;->a(Landroidx/recyclerview/widget/g;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/g;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/d;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/d;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/d;->d(Landroidx/recyclerview/widget/g;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/g;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_d

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/c;->onFailedToRecycleView(Landroidx/recyclerview/widget/g;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isRecyclable()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_a

    .line 55
    .line 56
    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/f;->f:I

    .line 57
    .line 58
    if-lez v4, :cond_8

    .line 59
    .line 60
    const/16 v4, 0x20e

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/g;->hasAnyOfTheFlags(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    iget-object v4, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, p0, Landroidx/recyclerview/widget/f;->f:I

    .line 75
    .line 76
    if-lt v5, v6, :cond_2

    .line 77
    .line 78
    if-lez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->h(I)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    :cond_2
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    if-lez v5, :cond_7

    .line 90
    .line 91
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->f0:Lgh;

    .line 92
    .line 93
    iget v7, p1, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 94
    .line 95
    iget-object v8, v6, Lgh;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, [I

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget v8, v6, Lgh;->c:I

    .line 102
    .line 103
    mul-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    move v9, v1

    .line 106
    :goto_1
    if-ge v9, v8, :cond_4

    .line 107
    .line 108
    iget-object v10, v6, Lgh;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, [I

    .line 111
    .line 112
    aget v10, v10, v9

    .line 113
    .line 114
    if-ne v10, v7, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 121
    .line 122
    :goto_2
    if-ltz v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Landroidx/recyclerview/widget/g;

    .line 129
    .line 130
    iget v6, v6, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 131
    .line 132
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->f0:Lgh;

    .line 133
    .line 134
    iget-object v8, v7, Lgh;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, [I

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    iget v8, v7, Lgh;->c:I

    .line 141
    .line 142
    mul-int/lit8 v8, v8, 0x2

    .line 143
    .line 144
    move v9, v1

    .line 145
    :goto_3
    if-ge v9, v8, :cond_6

    .line 146
    .line 147
    iget-object v10, v7, Lgh;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, [I

    .line 150
    .line 151
    aget v10, v10, v9

    .line 152
    .line 153
    if-ne v10, v6, :cond_5

    .line 154
    .line 155
    add-int/lit8 v5, v5, -0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    add-int/2addr v5, v2

    .line 162
    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move v4, v2

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move v4, v1

    .line 168
    :goto_5
    if-nez v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/f;->a(Landroidx/recyclerview/widget/g;Z)V

    .line 171
    .line 172
    .line 173
    :goto_6
    move v1, v4

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    move v2, v1

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move v2, v1

    .line 178
    :goto_7
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->g:Ltc0;

    .line 179
    .line 180
    invoke-virtual {v3, p1}, Ltc0;->s(Landroidx/recyclerview/widget/g;)V

    .line 181
    .line 182
    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-static {v0}, Lz50;->e(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    iput-object v0, p1, Landroidx/recyclerview/widget/g;->mBindingAdapter:Landroidx/recyclerview/widget/c;

    .line 196
    .line 197
    iput-object v0, p1, Landroidx/recyclerview/widget/g;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    :cond_b
    return-void

    .line 200
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 256
    .line 257
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isScrap()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v5, " isAttached:"

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_f

    .line 279
    .line 280
    move v1, v2

    .line 281
    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/d;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, LFn;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, LFn;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/g;->setScrapContainer(Landroidx/recyclerview/widget/f;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->hasStableIds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/g;->setScrapContainer(Landroidx/recyclerview/widget/f;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final l(IJ)Landroidx/recyclerview/widget/g;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->g0:LY50;

    .line 8
    .line 9
    if-ltz v1, :cond_45

    .line 10
    .line 11
    invoke-virtual {v3}, LY50;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_45

    .line 16
    .line 17
    iget-boolean v4, v3, LY50;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/recyclerview/widget/g;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/recyclerview/widget/c;->hasStableIds()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:LO3;

    .line 75
    .line 76
    invoke-virtual {v9, v1, v8}, LO3;->g(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lez v9, :cond_4

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/c;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    move v11, v8

    .line 97
    :goto_1
    if-ge v11, v4, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroidx/recyclerview/widget/g;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->getItemId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v13, v13, v9

    .line 118
    .line 119
    if-nez v13, :cond_3

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 122
    .line 123
    .line 124
    move-object v10, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    move-object v10, v6

    .line 130
    :goto_3
    if-eqz v10, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v10, v6

    .line 135
    :cond_6
    move v4, v8

    .line 136
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/f;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v11, v0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v10, :cond_1c

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v12, v8

    .line 147
    :goto_5
    if-ge v12, v10, :cond_9

    .line 148
    .line 149
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/recyclerview/widget/g;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ne v14, v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_8

    .line 172
    .line 173
    iget-boolean v14, v3, LY50;->g:Z

    .line 174
    .line 175
    if-nez v14, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 184
    .line 185
    .line 186
    move-object v10, v13

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:LP8;

    .line 195
    .line 196
    iget-object v10, v10, LP8;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    move v13, v8

    .line 205
    :goto_6
    if-ge v13, v12, :cond_b

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Landroid/view/View;

    .line 212
    .line 213
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v7, v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    const/16 v16, 0x1

    .line 242
    .line 243
    move-object v14, v6

    .line 244
    :goto_7
    if-eqz v14, :cond_11

    .line 245
    .line 246
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:LP8;

    .line 251
    .line 252
    iget-object v12, v10, LP8;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, LSf;

    .line 255
    .line 256
    iget-object v13, v10, LP8;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, LAR;

    .line 259
    .line 260
    iget-object v13, v13, LAR;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-ltz v13, :cond_10

    .line 269
    .line 270
    invoke-virtual {v12, v13}, LSf;->d(I)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_f

    .line 275
    .line 276
    invoke-virtual {v12, v13}, LSf;->a(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v14}, LP8;->X(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:LP8;

    .line 283
    .line 284
    iget-object v12, v10, LP8;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, LSf;

    .line 287
    .line 288
    iget-object v10, v10, LP8;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, LAR;

    .line 291
    .line 292
    iget-object v10, v10, LAR;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    const/4 v13, -0x1

    .line 301
    if-ne v10, v13, :cond_c

    .line 302
    .line 303
    :goto_8
    move v10, v13

    .line 304
    goto :goto_9

    .line 305
    :cond_c
    invoke-virtual {v12, v10}, LSf;->d(I)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_d

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_d
    invoke-virtual {v12, v10}, LSf;->b(I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    sub-int/2addr v10, v12

    .line 317
    :goto_9
    if-eq v10, v13, :cond_e

    .line 318
    .line 319
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->f:LP8;

    .line 320
    .line 321
    invoke-virtual {v12, v10}, LP8;->t(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/f;->k(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    const/16 v10, 0x2020

    .line 328
    .line 329
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 330
    .line 331
    .line 332
    move-object v10, v7

    .line 333
    goto :goto_b

    .line 334
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 339
    .line 340
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v3, "trying to unhide a view that was not hidden"

    .line 366
    .line 367
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "view is not a child, cannot hide "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    move v10, v8

    .line 406
    :goto_a
    if-ge v10, v7, :cond_13

    .line 407
    .line 408
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Landroidx/recyclerview/widget/g;

    .line 413
    .line 414
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-nez v13, :cond_12

    .line 419
    .line 420
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-ne v13, v1, :cond_12

    .line 425
    .line 426
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->isAttachedToTransitionOverlay()Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-nez v13, :cond_12

    .line 431
    .line 432
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-object v10, v12

    .line 436
    goto :goto_b

    .line 437
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_13
    move-object v10, v6

    .line 441
    :goto_b
    if-eqz v10, :cond_1d

    .line 442
    .line 443
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_14

    .line 448
    .line 449
    iget-boolean v7, v3, LY50;->g:Z

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_14
    iget v7, v10, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 453
    .line 454
    if-ltz v7, :cond_1b

    .line 455
    .line 456
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/recyclerview/widget/c;->getItemCount()I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-ge v7, v12, :cond_1b

    .line 463
    .line 464
    iget-boolean v7, v3, LY50;->g:Z

    .line 465
    .line 466
    if-nez v7, :cond_16

    .line 467
    .line 468
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 469
    .line 470
    iget v12, v10, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 471
    .line 472
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eq v7, v12, :cond_16

    .line 481
    .line 482
    :cond_15
    move v7, v8

    .line 483
    goto :goto_c

    .line 484
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 485
    .line 486
    invoke-virtual {v7}, Landroidx/recyclerview/widget/c;->hasStableIds()Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_17

    .line 491
    .line 492
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getItemId()J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 497
    .line 498
    iget v14, v10, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 499
    .line 500
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v14

    .line 504
    cmp-long v7, v12, v14

    .line 505
    .line 506
    if-nez v7, :cond_15

    .line 507
    .line 508
    :cond_17
    move/from16 v7, v16

    .line 509
    .line 510
    :goto_c
    if-nez v7, :cond_1a

    .line 511
    .line 512
    const/4 v7, 0x4

    .line 513
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->isScrap()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_18

    .line 521
    .line 522
    iget-object v7, v10, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->unScrap()V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_18
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_19

    .line 536
    .line 537
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->clearReturnedFromScrapFlag()V

    .line 538
    .line 539
    .line 540
    :cond_19
    :goto_d
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/g;)V

    .line 541
    .line 542
    .line 543
    move-object v10, v6

    .line 544
    goto :goto_e

    .line 545
    :cond_1a
    move/from16 v4, v16

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_1b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 549
    .line 550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 553
    .line 554
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_1c
    const/16 v16, 0x1

    .line 576
    .line 577
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 578
    .line 579
    const-wide v19, 0x7fffffffffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    if-nez v10, :cond_31

    .line 585
    .line 586
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->e:LO3;

    .line 587
    .line 588
    invoke-virtual {v7, v1, v8}, LO3;->g(II)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-ltz v7, :cond_30

    .line 593
    .line 594
    const-wide/16 v21, 0x3

    .line 595
    .line 596
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 597
    .line 598
    invoke-virtual {v12}, Landroidx/recyclerview/widget/c;->getItemCount()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-ge v7, v12, :cond_30

    .line 603
    .line 604
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 605
    .line 606
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 611
    .line 612
    invoke-virtual {v13}, Landroidx/recyclerview/widget/c;->hasStableIds()Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-eqz v13, :cond_25

    .line 617
    .line 618
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 619
    .line 620
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v23

    .line 624
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    add-int/lit8 v10, v10, -0x1

    .line 629
    .line 630
    :goto_f
    if-ltz v10, :cond_21

    .line 631
    .line 632
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    check-cast v13, Landroidx/recyclerview/widget/g;

    .line 637
    .line 638
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->getItemId()J

    .line 639
    .line 640
    .line 641
    move-result-wide v25

    .line 642
    cmp-long v25, v25, v23

    .line 643
    .line 644
    if-nez v25, :cond_20

    .line 645
    .line 646
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->wasReturnedFromScrap()Z

    .line 647
    .line 648
    .line 649
    move-result v25

    .line 650
    if-nez v25, :cond_20

    .line 651
    .line 652
    const-wide/16 v25, 0x4

    .line 653
    .line 654
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-ne v12, v14, :cond_1f

    .line 659
    .line 660
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_1e

    .line 668
    .line 669
    iget-boolean v5, v3, LY50;->g:Z

    .line 670
    .line 671
    if-nez v5, :cond_1e

    .line 672
    .line 673
    const/4 v5, 0x2

    .line 674
    const/16 v9, 0xe

    .line 675
    .line 676
    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/g;->setFlags(II)V

    .line 677
    .line 678
    .line 679
    :cond_1e
    move-object v10, v13

    .line 680
    goto :goto_12

    .line 681
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    iget-object v14, v13, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 685
    .line 686
    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 687
    .line 688
    .line 689
    iget-object v13, v13, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 690
    .line 691
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    iput-object v6, v13, Landroidx/recyclerview/widget/g;->mScrapContainer:Landroidx/recyclerview/widget/f;

    .line 696
    .line 697
    iput-boolean v8, v13, Landroidx/recyclerview/widget/g;->mInChangeScrap:Z

    .line 698
    .line 699
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->clearReturnedFromScrapFlag()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/g;)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_20
    const-wide/16 v25, 0x4

    .line 707
    .line 708
    :goto_10
    add-int/lit8 v10, v10, -0x1

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_21
    const-wide/16 v25, 0x4

    .line 712
    .line 713
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    add-int/lit8 v5, v5, -0x1

    .line 718
    .line 719
    :goto_11
    if-ltz v5, :cond_23

    .line 720
    .line 721
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Landroidx/recyclerview/widget/g;

    .line 726
    .line 727
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->getItemId()J

    .line 728
    .line 729
    .line 730
    move-result-wide v13

    .line 731
    cmp-long v10, v13, v23

    .line 732
    .line 733
    if-nez v10, :cond_24

    .line 734
    .line 735
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->isAttachedToTransitionOverlay()Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-nez v10, :cond_24

    .line 740
    .line 741
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-ne v12, v10, :cond_22

    .line 746
    .line 747
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-object v10, v9

    .line 751
    goto :goto_12

    .line 752
    :cond_22
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f;->h(I)V

    .line 753
    .line 754
    .line 755
    :cond_23
    move-object v10, v6

    .line 756
    goto :goto_12

    .line 757
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :goto_12
    if-eqz v10, :cond_26

    .line 761
    .line 762
    iput v7, v10, Landroidx/recyclerview/widget/g;->mPosition:I

    .line 763
    .line 764
    move/from16 v4, v16

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_25
    const-wide/16 v25, 0x4

    .line 768
    .line 769
    :cond_26
    :goto_13
    if-nez v10, :cond_2a

    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->c()LS50;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    iget-object v5, v5, LS50;->a:Landroid/util/SparseArray;

    .line 776
    .line 777
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, LR50;

    .line 782
    .line 783
    if-eqz v5, :cond_28

    .line 784
    .line 785
    iget-object v5, v5, LR50;->a:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-nez v7, :cond_28

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    add-int/lit8 v7, v7, -0x1

    .line 798
    .line 799
    :goto_14
    if-ltz v7, :cond_28

    .line 800
    .line 801
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Landroidx/recyclerview/widget/g;

    .line 806
    .line 807
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->isAttachedToTransitionOverlay()Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-nez v9, :cond_27

    .line 812
    .line 813
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Landroidx/recyclerview/widget/g;

    .line 818
    .line 819
    goto :goto_15

    .line 820
    :cond_27
    add-int/lit8 v7, v7, -0x1

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_28
    move-object v5, v6

    .line 824
    :goto_15
    if-eqz v5, :cond_29

    .line 825
    .line 826
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g;->resetInternal()V

    .line 827
    .line 828
    .line 829
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 830
    .line 831
    :cond_29
    move-object v10, v5

    .line 832
    :cond_2a
    if-nez v10, :cond_32

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 835
    .line 836
    .line 837
    move-result-wide v9

    .line 838
    cmp-long v5, p2, v19

    .line 839
    .line 840
    if-eqz v5, :cond_2d

    .line 841
    .line 842
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 843
    .line 844
    invoke-virtual {v5, v12}, LS50;->a(I)LR50;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    iget-wide v13, v5, LR50;->c:J

    .line 849
    .line 850
    cmp-long v5, v13, v17

    .line 851
    .line 852
    if-eqz v5, :cond_2c

    .line 853
    .line 854
    add-long/2addr v13, v9

    .line 855
    cmp-long v5, v13, p2

    .line 856
    .line 857
    if-gez v5, :cond_2b

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_2b
    move v5, v8

    .line 861
    goto :goto_17

    .line 862
    :cond_2c
    :goto_16
    move/from16 v5, v16

    .line 863
    .line 864
    :goto_17
    if-nez v5, :cond_2d

    .line 865
    .line 866
    return-object v6

    .line 867
    :cond_2d
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 868
    .line 869
    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/c;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 874
    .line 875
    if-eqz v7, :cond_2e

    .line 876
    .line 877
    iget-object v7, v5, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 878
    .line 879
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-eqz v7, :cond_2e

    .line 884
    .line 885
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 886
    .line 887
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iput-object v11, v5, Landroidx/recyclerview/widget/g;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 891
    .line 892
    :cond_2e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 893
    .line 894
    .line 895
    move-result-wide v13

    .line 896
    iget-object v7, v0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 897
    .line 898
    sub-long/2addr v13, v9

    .line 899
    invoke-virtual {v7, v12}, LS50;->a(I)LR50;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    iget-wide v9, v7, LR50;->c:J

    .line 904
    .line 905
    cmp-long v11, v9, v17

    .line 906
    .line 907
    if-nez v11, :cond_2f

    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_2f
    div-long v9, v9, v25

    .line 911
    .line 912
    mul-long v9, v9, v21

    .line 913
    .line 914
    div-long v13, v13, v25

    .line 915
    .line 916
    add-long/2addr v13, v9

    .line 917
    :goto_18
    iput-wide v13, v7, LR50;->c:J

    .line 918
    .line 919
    move-object v10, v5

    .line 920
    goto :goto_19

    .line 921
    :cond_30
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 922
    .line 923
    const-string v5, "(offset:"

    .line 924
    .line 925
    const-string v6, ").state:"

    .line 926
    .line 927
    const-string v8, "Inconsistency detected. Invalid item position "

    .line 928
    .line 929
    invoke-static {v8, v1, v7, v5, v6}, LZj;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v3}, LY50;->b()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v4

    .line 955
    :cond_31
    const-wide/16 v21, 0x3

    .line 956
    .line 957
    const-wide/16 v25, 0x4

    .line 958
    .line 959
    :cond_32
    :goto_19
    if-eqz v4, :cond_33

    .line 960
    .line 961
    iget-boolean v5, v3, LY50;->g:Z

    .line 962
    .line 963
    if-nez v5, :cond_33

    .line 964
    .line 965
    const/16 v5, 0x2000

    .line 966
    .line 967
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/g;->hasAnyOfTheFlags(I)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_33

    .line 972
    .line 973
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/g;->setFlags(II)V

    .line 974
    .line 975
    .line 976
    iget-boolean v5, v3, LY50;->j:Z

    .line 977
    .line 978
    if-eqz v5, :cond_33

    .line 979
    .line 980
    invoke-static {v10}, Landroidx/recyclerview/widget/d;->b(Landroidx/recyclerview/widget/g;)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/d;

    .line 984
    .line 985
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getUnmodifiedPayloads()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    new-instance v5, LNW;

    .line 992
    .line 993
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v10}, LNW;->a(Landroidx/recyclerview/widget/g;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroidx/recyclerview/widget/g;LNW;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_33
    iget-boolean v5, v3, LY50;->g:Z

    .line 1003
    .line 1004
    if-eqz v5, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->isBound()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_34

    .line 1011
    .line 1012
    iput v1, v10, Landroidx/recyclerview/widget/g;->mPreLayoutPosition:I

    .line 1013
    .line 1014
    goto :goto_1a

    .line 1015
    :cond_34
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->isBound()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    if-eqz v5, :cond_36

    .line 1020
    .line 1021
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->needsUpdate()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-nez v5, :cond_36

    .line 1026
    .line 1027
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    if-eqz v5, :cond_35

    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_35
    :goto_1a
    move v1, v8

    .line 1035
    move/from16 v7, v16

    .line 1036
    .line 1037
    goto/16 :goto_22

    .line 1038
    .line 1039
    :cond_36
    :goto_1b
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:LO3;

    .line 1040
    .line 1041
    invoke-virtual {v5, v1, v8}, LO3;->g(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    iput-object v6, v10, Landroidx/recyclerview/widget/g;->mBindingAdapter:Landroidx/recyclerview/widget/c;

    .line 1046
    .line 1047
    iput-object v2, v10, Landroidx/recyclerview/widget/g;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048
    .line 1049
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v11

    .line 1057
    cmp-long v9, p2, v19

    .line 1058
    .line 1059
    if-eqz v9, :cond_37

    .line 1060
    .line 1061
    iget-object v9, v0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 1062
    .line 1063
    invoke-virtual {v9, v7}, LS50;->a(I)LR50;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    iget-wide v13, v7, LR50;->d:J

    .line 1068
    .line 1069
    cmp-long v7, v13, v17

    .line 1070
    .line 1071
    if-eqz v7, :cond_37

    .line 1072
    .line 1073
    add-long/2addr v13, v11

    .line 1074
    cmp-long v7, v13, p2

    .line 1075
    .line 1076
    if-gez v7, :cond_35

    .line 1077
    .line 1078
    :cond_37
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    .line 1079
    .line 1080
    invoke-virtual {v7, v10, v5}, Landroidx/recyclerview/widget/c;->bindViewHolder(Landroidx/recyclerview/widget/g;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v13

    .line 1087
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->g:LS50;

    .line 1088
    .line 1089
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    sub-long/2addr v13, v11

    .line 1094
    invoke-virtual {v5, v7}, LS50;->a(I)LR50;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    iget-wide v11, v5, LR50;->d:J

    .line 1099
    .line 1100
    cmp-long v7, v11, v17

    .line 1101
    .line 1102
    if-nez v7, :cond_38

    .line 1103
    .line 1104
    goto :goto_1c

    .line 1105
    :cond_38
    div-long v11, v11, v25

    .line 1106
    .line 1107
    mul-long v11, v11, v21

    .line 1108
    .line 1109
    div-long v13, v13, v25

    .line 1110
    .line 1111
    add-long/2addr v13, v11

    .line 1112
    :goto_1c
    iput-wide v13, v5, LR50;->d:J

    .line 1113
    .line 1114
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1115
    .line 1116
    if-eqz v5, :cond_39

    .line 1117
    .line 1118
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-eqz v5, :cond_39

    .line 1123
    .line 1124
    move/from16 v5, v16

    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_39
    move v5, v8

    .line 1128
    :goto_1d
    if-eqz v5, :cond_40

    .line 1129
    .line 1130
    iget-object v5, v10, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 1131
    .line 1132
    sget-object v7, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1133
    .line 1134
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-nez v7, :cond_3a

    .line 1139
    .line 1140
    move/from16 v7, v16

    .line 1141
    .line 1142
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_3a
    move/from16 v7, v16

    .line 1147
    .line 1148
    :goto_1e
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Lc60;

    .line 1149
    .line 1150
    if-nez v9, :cond_3b

    .line 1151
    .line 1152
    goto :goto_21

    .line 1153
    :cond_3b
    iget-object v9, v9, Lc60;->e:Lir;

    .line 1154
    .line 1155
    if-eqz v9, :cond_3c

    .line 1156
    .line 1157
    move v11, v7

    .line 1158
    goto :goto_1f

    .line 1159
    :cond_3c
    move v11, v8

    .line 1160
    :goto_1f
    if-eqz v11, :cond_3f

    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v5}, Loo0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v11

    .line 1169
    if-nez v11, :cond_3d

    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_3d
    instance-of v6, v11, Ls1;

    .line 1173
    .line 1174
    if-eqz v6, :cond_3e

    .line 1175
    .line 1176
    check-cast v11, Ls1;

    .line 1177
    .line 1178
    iget-object v6, v11, Ls1;->a:Lt1;

    .line 1179
    .line 1180
    goto :goto_20

    .line 1181
    :cond_3e
    new-instance v6, Lt1;

    .line 1182
    .line 1183
    invoke-direct {v6, v11}, Lt1;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_20
    if-eqz v6, :cond_3f

    .line 1187
    .line 1188
    if-eq v6, v9, :cond_3f

    .line 1189
    .line 1190
    iget-object v11, v9, Lir;->f:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v11, Ljava/util/WeakHashMap;

    .line 1193
    .line 1194
    invoke-virtual {v11, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    :cond_3f
    invoke-static {v5, v9}, Loo0;->m(Landroid/view/View;Lt1;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_40
    move/from16 v7, v16

    .line 1202
    .line 1203
    :goto_21
    iget-boolean v3, v3, LY50;->g:Z

    .line 1204
    .line 1205
    if-eqz v3, :cond_41

    .line 1206
    .line 1207
    iput v1, v10, Landroidx/recyclerview/widget/g;->mPreLayoutPosition:I

    .line 1208
    .line 1209
    :cond_41
    move v1, v7

    .line 1210
    :goto_22
    iget-object v3, v10, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    if-nez v3, :cond_42

    .line 1217
    .line 1218
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    check-cast v2, LO50;

    .line 1223
    .line 1224
    iget-object v3, v10, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 1225
    .line 1226
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_23

    .line 1230
    :cond_42
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-nez v5, :cond_43

    .line 1235
    .line 1236
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, LO50;

    .line 1241
    .line 1242
    iget-object v3, v10, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    .line 1243
    .line 1244
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_23

    .line 1248
    :cond_43
    move-object v2, v3

    .line 1249
    check-cast v2, LO50;

    .line 1250
    .line 1251
    :goto_23
    iput-object v10, v2, LO50;->a:Landroidx/recyclerview/widget/g;

    .line 1252
    .line 1253
    if-eqz v4, :cond_44

    .line 1254
    .line 1255
    if-eqz v1, :cond_44

    .line 1256
    .line 1257
    goto :goto_24

    .line 1258
    :cond_44
    move v7, v8

    .line 1259
    :goto_24
    iput-boolean v7, v2, LO50;->d:Z

    .line 1260
    .line 1261
    return-object v10

    .line 1262
    :cond_45
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1263
    .line 1264
    const-string v5, "("

    .line 1265
    .line 1266
    const-string v6, "). Item count:"

    .line 1267
    .line 1268
    const-string v7, "Invalid item position "

    .line 1269
    .line 1270
    invoke-static {v7, v1, v1, v5, v6}, LZj;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v3}, LY50;->b()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw v4
.end method

.method public final m(Landroidx/recyclerview/widget/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/g;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/g;->mScrapContainer:Landroidx/recyclerview/widget/f;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/g;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/e;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/f;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/f;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/f;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->h(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
