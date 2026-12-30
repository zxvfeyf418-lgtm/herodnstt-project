.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Lro0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static e(Lw9;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lvc0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/f;->e(Lw9;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Lsh;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    const v0, 0x7f0a0416

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/f;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/f;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/f;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/p;)Landroidx/fragment/app/f;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/p;->E()Lsh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Lsh;)Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Lw9;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw9;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq9;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lt9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt9;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lt9;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lt9;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lne;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/s;->c:Landroidx/fragment/app/l;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/l;)Landroidx/fragment/app/v;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/v;->c(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/v;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/v;-><init>(IILandroidx/fragment/app/s;Lne;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/c;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/v;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Landroidx/fragment/app/v;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, LFz;

    .line 45
    .line 46
    const/16 p2, 0x16

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, p3, v2, p2}, LFz;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v2, Landroidx/fragment/app/v;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Landroidx/fragment/app/v;

    .line 27
    .line 28
    iget-object v11, v7, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 29
    .line 30
    iget-object v11, v11, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v11}, LPO;->c(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v12, v7, Landroidx/fragment/app/v;->a:I

    .line 37
    .line 38
    invoke-static {v12}, LPd0;->C(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_2

    .line 43
    .line 44
    if-eq v12, v10, :cond_1

    .line 45
    .line 46
    if-eq v12, v9, :cond_2

    .line 47
    .line 48
    if-eq v12, v8, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v11, v9, :cond_0

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v11, v9, :cond_0

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    move-object v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v9}, Landroidx/fragment/app/p;->G(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v7, " to "

    .line 66
    .line 67
    const-string v11, "FragmentManager"

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v12, "Executing operations from "

    .line 74
    .line 75
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v12, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v10}, LPd0;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Landroidx/fragment/app/v;

    .line 114
    .line 115
    iget-object v14, v14, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_5

    .line 126
    .line 127
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move/from16 v17, v10

    .line 132
    .line 133
    move-object/from16 v10, v16

    .line 134
    .line 135
    check-cast v10, Landroidx/fragment/app/v;

    .line 136
    .line 137
    iget-object v10, v10, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 138
    .line 139
    iget-object v10, v10, Landroidx/fragment/app/l;->mAnimationInfo:LVx;

    .line 140
    .line 141
    iget-object v4, v14, Landroidx/fragment/app/l;->mAnimationInfo:LVx;

    .line 142
    .line 143
    move/from16 v18, v9

    .line 144
    .line 145
    iget v9, v4, LVx;->b:I

    .line 146
    .line 147
    iput v9, v10, LVx;->b:I

    .line 148
    .line 149
    iget v9, v4, LVx;->c:I

    .line 150
    .line 151
    iput v9, v10, LVx;->c:I

    .line 152
    .line 153
    iget v9, v4, LVx;->d:I

    .line 154
    .line 155
    iput v9, v10, LVx;->d:I

    .line 156
    .line 157
    iget v4, v4, LVx;->e:I

    .line 158
    .line 159
    iput v4, v10, LVx;->e:I

    .line 160
    .line 161
    move/from16 v10, v17

    .line 162
    .line 163
    move/from16 v9, v18

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move/from16 v18, v9

    .line 167
    .line 168
    move/from16 v17, v10

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v9, 0x0

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroidx/fragment/app/v;

    .line 186
    .line 187
    new-instance v10, Lne;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/fragment/app/v;->d()V

    .line 193
    .line 194
    .line 195
    iget-object v14, v4, Landroidx/fragment/app/v;->e:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v15, Landroidx/fragment/app/d;

    .line 201
    .line 202
    invoke-direct {v15, v4, v10}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/v;Lne;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v9, v15, Landroidx/fragment/app/d;->d:Z

    .line 206
    .line 207
    iput-boolean v2, v15, Landroidx/fragment/app/d;->c:Z

    .line 208
    .line 209
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v10, Lne;

    .line 213
    .line 214
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroidx/fragment/app/v;->d()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v14, LUn;

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    if-ne v4, v5, :cond_7

    .line 228
    .line 229
    :goto_3
    move/from16 v9, v17

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    if-ne v4, v6, :cond_7

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    :goto_4
    invoke-direct {v14, v4, v10, v2, v9}, LUn;-><init>(Landroidx/fragment/app/v;Lne;ZZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v9, Landroidx/fragment/app/c;

    .line 242
    .line 243
    invoke-direct {v9, v0, v13, v4}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Ljava/util/ArrayList;Landroidx/fragment/app/v;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v4, Landroidx/fragment/app/v;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/4 v10, 0x0

    .line 262
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_10

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, LUn;

    .line 273
    .line 274
    invoke-virtual {v14}, Landroidx/fragment/app/e;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    iget-object v8, v14, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 279
    .line 280
    iget-object v8, v8, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 281
    .line 282
    iget-object v9, v14, LUn;->c:Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v15, :cond_9

    .line 285
    .line 286
    :goto_6
    const/4 v8, 0x3

    .line 287
    const/4 v9, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-virtual {v14, v9}, LUn;->c(Ljava/lang/Object;)LGy;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move-object/from16 v25, v3

    .line 294
    .line 295
    iget-object v3, v14, LUn;->e:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v14, v3}, LUn;->c(Ljava/lang/Object;)LGy;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    move-object/from16 v19, v4

    .line 302
    .line 303
    const-string v4, " returned Transition "

    .line 304
    .line 305
    move-object/from16 v26, v12

    .line 306
    .line 307
    const-string v12, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 308
    .line 309
    if-eqz v15, :cond_b

    .line 310
    .line 311
    if-eqz v14, :cond_b

    .line 312
    .line 313
    if-ne v15, v14, :cond_a

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v4, " which uses a different Transition  type than its shared element transition "

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_b
    :goto_7
    if-eqz v15, :cond_c

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    move-object v15, v14

    .line 352
    :goto_8
    if-nez v10, :cond_d

    .line 353
    .line 354
    move-object v10, v15

    .line 355
    goto :goto_9

    .line 356
    :cond_d
    if-eqz v15, :cond_f

    .line 357
    .line 358
    if-ne v10, v15, :cond_e

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, " which uses a different Transition  type than other Fragments."

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_f
    :goto_9
    move-object/from16 v4, v19

    .line 391
    .line 392
    move-object/from16 v3, v25

    .line 393
    .line 394
    move-object/from16 v12, v26

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_10
    move-object/from16 v25, v3

    .line 398
    .line 399
    move-object/from16 v26, v12

    .line 400
    .line 401
    iget-object v3, v0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 402
    .line 403
    if-nez v10, :cond_12

    .line 404
    .line 405
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_11

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, LUn;

    .line 420
    .line 421
    iget-object v8, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 422
    .line 423
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_11
    move-object v12, v6

    .line 433
    move-object/from16 v33, v7

    .line 434
    .line 435
    move-object/from16 v34, v13

    .line 436
    .line 437
    move-object v7, v1

    .line 438
    move-object v13, v11

    .line 439
    goto/16 :goto_23

    .line 440
    .line 441
    :cond_12
    new-instance v4, Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    new-instance v8, Landroid/graphics/Rect;

    .line 451
    .line 452
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v9, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v12, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v14, Lw9;

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-direct {v14, v15}, Lvc0;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    move-object/from16 v28, v15

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v19

    .line 485
    if-eqz v19, :cond_21

    .line 486
    .line 487
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    move-object/from16 v33, v7

    .line 492
    .line 493
    move-object/from16 v7, v19

    .line 494
    .line 495
    check-cast v7, LUn;

    .line 496
    .line 497
    iget-object v7, v7, LUn;->e:Ljava/lang/Object;

    .line 498
    .line 499
    if-eqz v7, :cond_20

    .line 500
    .line 501
    if-eqz v5, :cond_20

    .line 502
    .line 503
    move-object/from16 v29, v15

    .line 504
    .line 505
    iget-object v15, v5, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 506
    .line 507
    if-eqz v6, :cond_1f

    .line 508
    .line 509
    move-object/from16 v30, v0

    .line 510
    .line 511
    iget-object v0, v6, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 512
    .line 513
    invoke-virtual {v10, v7}, LGy;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v10, v7}, LGy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    move-object/from16 v34, v13

    .line 522
    .line 523
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    move-object/from16 v35, v1

    .line 528
    .line 529
    invoke-virtual {v15}, Landroidx/fragment/app/l;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v31, v4

    .line 534
    .line 535
    invoke-virtual {v15}, Landroidx/fragment/app/l;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v32, v8

    .line 540
    .line 541
    move-object/from16 v24, v12

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-ge v8, v12, :cond_14

    .line 549
    .line 550
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    move-object/from16 v19, v4

    .line 559
    .line 560
    const/4 v4, -0x1

    .line 561
    if-eq v12, v4, :cond_13

    .line 562
    .line 563
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v13, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    move-object/from16 v4, v19

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v2, :cond_15

    .line 582
    .line 583
    invoke-virtual {v15}, Landroidx/fragment/app/l;->getExitTransitionCallback()LZb0;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_15
    invoke-virtual {v15}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getExitTransitionCallback()LZb0;

    .line 594
    .line 595
    .line 596
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    const/4 v8, 0x0

    .line 601
    :goto_e
    if-ge v8, v4, :cond_16

    .line 602
    .line 603
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v19

    .line 613
    move/from16 v20, v4

    .line 614
    .line 615
    move-object/from16 v4, v19

    .line 616
    .line 617
    check-cast v4, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v14, v12, v4}, Lvc0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    move/from16 v4, v20

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_16
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_18

    .line 632
    .line 633
    const-string v4, ">>> entering view names <<<"

    .line 634
    .line 635
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    const-string v12, "Name: "

    .line 647
    .line 648
    if-eqz v8, :cond_17

    .line 649
    .line 650
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    check-cast v8, Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v19, v4

    .line 657
    .line 658
    new-instance v4, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-object/from16 v4, v19

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_17
    const-string v4, ">>> exiting view names <<<"

    .line 677
    .line 678
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_18

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v19, v4

    .line 698
    .line 699
    new-instance v4, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-object/from16 v4, v19

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_18
    new-instance v4, Lw9;

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    invoke-direct {v4, v8}, Lvc0;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iget-object v12, v15, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 724
    .line 725
    invoke-static {v4, v12}, Landroidx/fragment/app/f;->e(Lw9;Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v13}, Lw9;->l(Ljava/util/Collection;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Lw9;->keySet()Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-virtual {v14, v12}, Lw9;->l(Ljava/util/Collection;)Z

    .line 736
    .line 737
    .line 738
    new-instance v12, Lw9;

    .line 739
    .line 740
    invoke-direct {v12, v8}, Lvc0;-><init>(I)V

    .line 741
    .line 742
    .line 743
    iget-object v8, v0, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 744
    .line 745
    invoke-static {v12, v8}, Landroidx/fragment/app/f;->e(Lw9;Landroid/view/View;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v1}, Lw9;->l(Ljava/util/Collection;)Z

    .line 749
    .line 750
    .line 751
    invoke-virtual {v14}, Lw9;->values()Ljava/util/Collection;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v12, v8}, Lw9;->l(Ljava/util/Collection;)Z

    .line 756
    .line 757
    .line 758
    sget-object v8, Lzy;->a:LEy;

    .line 759
    .line 760
    iget v8, v14, Lvc0;->c:I

    .line 761
    .line 762
    add-int/lit8 v8, v8, -0x1

    .line 763
    .line 764
    :goto_11
    if-ltz v8, :cond_1a

    .line 765
    .line 766
    invoke-virtual {v14, v8}, Lvc0;->i(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    move-object/from16 v20, v0

    .line 771
    .line 772
    move-object/from16 v0, v19

    .line 773
    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v12, v0}, Lvc0;->containsKey(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_19

    .line 781
    .line 782
    invoke-virtual {v14, v8}, Lvc0;->g(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_19
    add-int/lit8 v8, v8, -0x1

    .line 786
    .line 787
    move-object/from16 v0, v20

    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_1a
    move-object/from16 v20, v0

    .line 791
    .line 792
    invoke-virtual {v14}, Lw9;->keySet()Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v4, v0}, Landroidx/fragment/app/f;->k(Lw9;Ljava/util/Collection;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14}, Lw9;->values()Ljava/util/Collection;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v12, v0}, Landroidx/fragment/app/f;->k(Lw9;Ljava/util/Collection;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14}, Lvc0;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_1b

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 816
    .line 817
    .line 818
    move-object/from16 v8, v24

    .line 819
    .line 820
    move-object/from16 v0, v30

    .line 821
    .line 822
    move-object/from16 v1, v31

    .line 823
    .line 824
    move-object/from16 v12, v32

    .line 825
    .line 826
    move-object/from16 v7, v35

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    goto/16 :goto_17

    .line 830
    .line 831
    :cond_1b
    if-eqz v2, :cond_1c

    .line 832
    .line 833
    invoke-virtual {v15}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 834
    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_1c
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 838
    .line 839
    .line 840
    :goto_12
    new-instance v0, LTn;

    .line 841
    .line 842
    invoke-direct {v0, v6, v5, v2, v12}, LTn;-><init>(Landroidx/fragment/app/v;Landroidx/fragment/app/v;ZLw9;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v3, v0}, LkZ;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4}, Lw9;->values()Ljava/util/Collection;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    const/4 v15, 0x0

    .line 860
    if-nez v0, :cond_1d

    .line 861
    .line 862
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v4, v0}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Landroid/view/View;

    .line 873
    .line 874
    invoke-virtual {v10, v0, v7}, LGy;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_1d
    move-object/from16 v0, v30

    .line 879
    .line 880
    :goto_13
    invoke-virtual {v12}, Lw9;->values()Ljava/util/Collection;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    move-object/from16 v8, v24

    .line 885
    .line 886
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_1e

    .line 894
    .line 895
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v12, v1}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Landroid/view/View;

    .line 906
    .line 907
    if-eqz v1, :cond_1e

    .line 908
    .line 909
    new-instance v4, LFz;

    .line 910
    .line 911
    move-object/from16 v12, v32

    .line 912
    .line 913
    invoke-direct {v4, v10, v1, v12}, LFz;-><init>(LGy;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v3, v4}, LkZ;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 917
    .line 918
    .line 919
    move/from16 v27, v17

    .line 920
    .line 921
    :goto_14
    move-object/from16 v1, v31

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_1e
    move-object/from16 v12, v32

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :goto_15
    invoke-virtual {v10, v7, v1, v9}, LGy;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    move-object/from16 v23, v7

    .line 935
    .line 936
    move-object/from16 v20, v7

    .line 937
    .line 938
    move-object/from16 v24, v8

    .line 939
    .line 940
    move-object/from16 v19, v10

    .line 941
    .line 942
    invoke-virtual/range {v19 .. v24}, LGy;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 943
    .line 944
    .line 945
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 946
    .line 947
    move-object/from16 v7, v35

    .line 948
    .line 949
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-object/from16 v15, v20

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_1f
    move-object v7, v12

    .line 959
    move-object v12, v8

    .line 960
    move-object v8, v7

    .line 961
    move-object/from16 v30, v0

    .line 962
    .line 963
    move-object v7, v1

    .line 964
    move-object v1, v4

    .line 965
    move-object/from16 v34, v13

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_20
    move-object v7, v12

    .line 969
    move-object v12, v8

    .line 970
    move-object v8, v7

    .line 971
    move-object/from16 v30, v0

    .line 972
    .line 973
    move-object v7, v1

    .line 974
    move-object v1, v4

    .line 975
    move-object/from16 v34, v13

    .line 976
    .line 977
    move-object/from16 v29, v15

    .line 978
    .line 979
    :goto_16
    move-object/from16 v15, v29

    .line 980
    .line 981
    move-object/from16 v0, v30

    .line 982
    .line 983
    :goto_17
    move-object v4, v12

    .line 984
    move-object v12, v8

    .line 985
    move-object v8, v4

    .line 986
    move-object v4, v1

    .line 987
    move-object v1, v7

    .line 988
    move-object/from16 v7, v33

    .line 989
    .line 990
    move-object/from16 v13, v34

    .line 991
    .line 992
    goto/16 :goto_b

    .line 993
    .line 994
    :cond_21
    move-object/from16 v29, v12

    .line 995
    .line 996
    move-object v12, v8

    .line 997
    move-object/from16 v8, v29

    .line 998
    .line 999
    move-object/from16 v30, v0

    .line 1000
    .line 1001
    move-object/from16 v33, v7

    .line 1002
    .line 1003
    move-object/from16 v34, v13

    .line 1004
    .line 1005
    move-object/from16 v29, v15

    .line 1006
    .line 1007
    move-object v7, v1

    .line 1008
    move-object v1, v4

    .line 1009
    new-instance v0, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/4 v13, 0x0

    .line 1020
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    if-eqz v15, :cond_2e

    .line 1025
    .line 1026
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    check-cast v15, LUn;

    .line 1031
    .line 1032
    invoke-virtual {v15}, Landroidx/fragment/app/e;->b()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v19

    .line 1036
    move-object/from16 p2, v2

    .line 1037
    .line 1038
    iget-object v2, v15, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 1039
    .line 1040
    if-eqz v19, :cond_22

    .line 1041
    .line 1042
    move-object/from16 v28, v14

    .line 1043
    .line 1044
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v7, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v15}, Landroidx/fragment/app/e;->a()V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v2, p2

    .line 1053
    .line 1054
    move-object/from16 v14, v28

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_22
    move-object/from16 v28, v14

    .line 1058
    .line 1059
    iget-object v14, v15, LUn;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v10, v14}, LGy;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    if-eqz v29, :cond_24

    .line 1066
    .line 1067
    if-eq v2, v5, :cond_23

    .line 1068
    .line 1069
    if-ne v2, v6, :cond_24

    .line 1070
    .line 1071
    :cond_23
    move/from16 v19, v17

    .line 1072
    .line 1073
    goto :goto_19

    .line 1074
    :cond_24
    const/16 v19, 0x0

    .line 1075
    .line 1076
    :goto_19
    if-nez v14, :cond_26

    .line 1077
    .line 1078
    if-nez v19, :cond_25

    .line 1079
    .line 1080
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v7, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v15}, Landroidx/fragment/app/e;->a()V

    .line 1086
    .line 1087
    .line 1088
    :cond_25
    move-object/from16 v19, v1

    .line 1089
    .line 1090
    move-object/from16 v36, v6

    .line 1091
    .line 1092
    move-object/from16 v35, v11

    .line 1093
    .line 1094
    move-object/from16 v1, v30

    .line 1095
    .line 1096
    goto/16 :goto_1d

    .line 1097
    .line 1098
    :cond_26
    move-object/from16 v35, v11

    .line 1099
    .line 1100
    new-instance v11, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v36, v6

    .line 1106
    .line 1107
    iget-object v6, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 1108
    .line 1109
    move-object/from16 v31, v13

    .line 1110
    .line 1111
    iget-object v13, v6, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 1112
    .line 1113
    invoke-static {v13, v11}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v19, :cond_28

    .line 1117
    .line 1118
    if-ne v2, v5, :cond_27

    .line 1119
    .line 1120
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1a

    .line 1124
    :cond_27
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1125
    .line 1126
    .line 1127
    :cond_28
    :goto_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    if-eqz v13, :cond_29

    .line 1132
    .line 1133
    invoke-virtual {v10, v1, v14}, LGy;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v19, v1

    .line 1137
    .line 1138
    move-object v13, v11

    .line 1139
    move-object v11, v14

    .line 1140
    goto :goto_1b

    .line 1141
    :cond_29
    invoke-virtual {v10, v14, v11}, LGy;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    move-object/from16 v21, v14

    .line 1149
    .line 1150
    move-object/from16 v19, v10

    .line 1151
    .line 1152
    move-object/from16 v22, v11

    .line 1153
    .line 1154
    move-object/from16 v20, v14

    .line 1155
    .line 1156
    invoke-virtual/range {v19 .. v24}, LGy;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v11, v20

    .line 1160
    .line 1161
    move-object/from16 v13, v22

    .line 1162
    .line 1163
    iget v14, v2, Landroidx/fragment/app/v;->a:I

    .line 1164
    .line 1165
    move-object/from16 v19, v1

    .line 1166
    .line 1167
    const/4 v1, 0x3

    .line 1168
    if-ne v14, v1, :cond_2a

    .line 1169
    .line 1170
    move-object/from16 v1, v34

    .line 1171
    .line 1172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    new-instance v14, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v6, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 1181
    .line 1182
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v6, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 1186
    .line 1187
    invoke-virtual {v10, v11, v1, v14}, LGy;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lfa;

    .line 1191
    .line 1192
    const/4 v6, 0x7

    .line 1193
    invoke-direct {v1, v13, v6}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v3, v1}, LkZ;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_2a
    :goto_1b
    iget v1, v2, Landroidx/fragment/app/v;->a:I

    .line 1200
    .line 1201
    move/from16 v6, v18

    .line 1202
    .line 1203
    if-ne v1, v6, :cond_2c

    .line 1204
    .line 1205
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1206
    .line 1207
    .line 1208
    if-eqz v27, :cond_2b

    .line 1209
    .line 1210
    invoke-virtual {v10, v11, v12}, LGy;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_2b
    move-object/from16 v1, v30

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_2c
    move-object/from16 v1, v30

    .line 1217
    .line 1218
    invoke-virtual {v10, v1, v11}, LGy;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_1c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    iget-boolean v2, v15, LUn;->d:Z

    .line 1227
    .line 1228
    if-eqz v2, :cond_2d

    .line 1229
    .line 1230
    invoke-virtual {v10, v4, v11}, LGy;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    move-object v4, v2

    .line 1235
    move-object/from16 v13, v31

    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_2d
    move-object/from16 v13, v31

    .line 1239
    .line 1240
    invoke-virtual {v10, v13, v11}, LGy;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    move-object v13, v2

    .line 1245
    :goto_1d
    move-object/from16 v2, p2

    .line 1246
    .line 1247
    move-object/from16 v30, v1

    .line 1248
    .line 1249
    move-object/from16 v1, v19

    .line 1250
    .line 1251
    move-object/from16 v14, v28

    .line 1252
    .line 1253
    move-object/from16 v11, v35

    .line 1254
    .line 1255
    move-object/from16 v6, v36

    .line 1256
    .line 1257
    const/16 v18, 0x2

    .line 1258
    .line 1259
    goto/16 :goto_18

    .line 1260
    .line 1261
    :cond_2e
    move-object/from16 v36, v6

    .line 1262
    .line 1263
    move-object/from16 v35, v11

    .line 1264
    .line 1265
    move-object/from16 v28, v14

    .line 1266
    .line 1267
    move-object/from16 v15, v29

    .line 1268
    .line 1269
    invoke-virtual {v10, v4, v13, v15}, LGy;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-nez v1, :cond_2f

    .line 1274
    .line 1275
    move-object/from16 v13, v35

    .line 1276
    .line 1277
    move-object/from16 v12, v36

    .line 1278
    .line 1279
    goto/16 :goto_23

    .line 1280
    .line 1281
    :cond_2f
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_37

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, LUn;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Landroidx/fragment/app/e;->b()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    iget-object v11, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 1302
    .line 1303
    if-eqz v6, :cond_30

    .line 1304
    .line 1305
    goto :goto_1e

    .line 1306
    :cond_30
    iget-object v6, v4, LUn;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object/from16 v12, v36

    .line 1309
    .line 1310
    if-eqz v15, :cond_32

    .line 1311
    .line 1312
    if-eq v11, v5, :cond_31

    .line 1313
    .line 1314
    if-ne v11, v12, :cond_32

    .line 1315
    .line 1316
    :cond_31
    move/from16 v13, v17

    .line 1317
    .line 1318
    goto :goto_1f

    .line 1319
    :cond_32
    const/4 v13, 0x0

    .line 1320
    :goto_1f
    if-nez v6, :cond_34

    .line 1321
    .line 1322
    if-eqz v13, :cond_33

    .line 1323
    .line 1324
    goto :goto_20

    .line 1325
    :cond_33
    move-object/from16 p2, v2

    .line 1326
    .line 1327
    move-object/from16 v13, v35

    .line 1328
    .line 1329
    goto :goto_22

    .line 1330
    :cond_34
    :goto_20
    sget-object v6, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    if-nez v6, :cond_36

    .line 1337
    .line 1338
    const/16 v18, 0x2

    .line 1339
    .line 1340
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    if-eqz v6, :cond_35

    .line 1345
    .line 1346
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    const-string v13, "SpecialEffectsController: Container "

    .line 1349
    .line 1350
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v13, " has not been laid out. Completing operation "

    .line 1357
    .line 1358
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    move-object/from16 v13, v35

    .line 1369
    .line 1370
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1371
    .line 1372
    .line 1373
    goto :goto_21

    .line 1374
    :cond_35
    move-object/from16 v13, v35

    .line 1375
    .line 1376
    :goto_21
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 p2, v2

    .line 1380
    .line 1381
    goto :goto_22

    .line 1382
    :cond_36
    move-object/from16 v13, v35

    .line 1383
    .line 1384
    iget-object v6, v4, Landroidx/fragment/app/e;->b:Lne;

    .line 1385
    .line 1386
    new-instance v14, LFz;

    .line 1387
    .line 1388
    move-object/from16 p2, v2

    .line 1389
    .line 1390
    const/16 v2, 0x9

    .line 1391
    .line 1392
    invoke-direct {v14, v2, v4, v11}, LFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v10, v1, v6, v14}, LGy;->o(Ljava/lang/Object;Lne;LFz;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_22
    move-object/from16 v2, p2

    .line 1399
    .line 1400
    move-object/from16 v36, v12

    .line 1401
    .line 1402
    move-object/from16 v35, v13

    .line 1403
    .line 1404
    goto :goto_1e

    .line 1405
    :cond_37
    move-object/from16 v13, v35

    .line 1406
    .line 1407
    move-object/from16 v12, v36

    .line 1408
    .line 1409
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_38

    .line 1416
    .line 1417
    :goto_23
    const/4 v2, 0x0

    .line 1418
    goto/16 :goto_2a

    .line 1419
    .line 1420
    :cond_38
    const/4 v2, 0x4

    .line 1421
    invoke-static {v0, v2}, Lzy;->a(Ljava/util/ArrayList;I)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    const/4 v6, 0x0

    .line 1434
    :goto_24
    if-ge v6, v4, :cond_39

    .line 1435
    .line 1436
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v11

    .line 1440
    check-cast v11, Landroid/view/View;

    .line 1441
    .line 1442
    sget-object v14, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1443
    .line 1444
    invoke-static {v11}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v14

    .line 1448
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    invoke-static {v11, v14}, Lgo0;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    add-int/lit8 v6, v6, 0x1

    .line 1456
    .line 1457
    goto :goto_24

    .line 1458
    :cond_39
    const/16 v18, 0x2

    .line 1459
    .line 1460
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_3b

    .line 1465
    .line 1466
    const-string v4, ">>>>> Beginning transition <<<<<"

    .line 1467
    .line 1468
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    const-string v4, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1472
    .line 1473
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    const-string v11, " Name: "

    .line 1485
    .line 1486
    const-string v14, "View: "

    .line 1487
    .line 1488
    if-eqz v6, :cond_3a

    .line 1489
    .line 1490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    check-cast v6, Landroid/view/View;

    .line 1495
    .line 1496
    move-object/from16 p2, v4

    .line 1497
    .line 1498
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v6}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v4, p2

    .line 1524
    .line 1525
    goto :goto_25

    .line 1526
    :cond_3a
    const-string v4, ">>>>> SharedElementLastInViews <<<<<"

    .line 1527
    .line 1528
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    if-eqz v6, :cond_3b

    .line 1540
    .line 1541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    check-cast v6, Landroid/view/View;

    .line 1546
    .line 1547
    move-object/from16 p2, v4

    .line 1548
    .line 1549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v6}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-object/from16 v4, p2

    .line 1575
    .line 1576
    goto :goto_26

    .line 1577
    :cond_3b
    invoke-virtual {v10, v3, v1}, LGy;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    new-instance v4, Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    const/4 v6, 0x0

    .line 1590
    :goto_27
    if-ge v6, v1, :cond_3f

    .line 1591
    .line 1592
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    check-cast v11, Landroid/view/View;

    .line 1597
    .line 1598
    sget-object v14, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1599
    .line 1600
    invoke-static {v11}, Lgo0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    if-nez v14, :cond_3c

    .line 1608
    .line 1609
    move/from16 v20, v1

    .line 1610
    .line 1611
    move-object/from16 v24, v4

    .line 1612
    .line 1613
    move/from16 v16, v6

    .line 1614
    .line 1615
    move-object/from16 v11, v28

    .line 1616
    .line 1617
    goto :goto_29

    .line 1618
    :cond_3c
    move-object/from16 v24, v4

    .line 1619
    .line 1620
    const/4 v4, 0x0

    .line 1621
    invoke-static {v11, v4}, Lgo0;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v11, v28

    .line 1625
    .line 1626
    invoke-virtual {v11, v14}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v16

    .line 1630
    move-object/from16 v4, v16

    .line 1631
    .line 1632
    check-cast v4, Ljava/lang/String;

    .line 1633
    .line 1634
    move/from16 v16, v6

    .line 1635
    .line 1636
    const/4 v6, 0x0

    .line 1637
    :goto_28
    move/from16 v20, v1

    .line 1638
    .line 1639
    if-ge v6, v1, :cond_3e

    .line 1640
    .line 1641
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    if-eqz v1, :cond_3d

    .line 1650
    .line 1651
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    check-cast v1, Landroid/view/View;

    .line 1656
    .line 1657
    invoke-static {v1, v14}, Lgo0;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_29

    .line 1661
    :cond_3d
    add-int/lit8 v6, v6, 0x1

    .line 1662
    .line 1663
    move/from16 v1, v20

    .line 1664
    .line 1665
    goto :goto_28

    .line 1666
    :cond_3e
    :goto_29
    add-int/lit8 v6, v16, 0x1

    .line 1667
    .line 1668
    move-object/from16 v28, v11

    .line 1669
    .line 1670
    move/from16 v1, v20

    .line 1671
    .line 1672
    move-object/from16 v4, v24

    .line 1673
    .line 1674
    goto :goto_27

    .line 1675
    :cond_3f
    move/from16 v20, v1

    .line 1676
    .line 1677
    move-object/from16 v24, v4

    .line 1678
    .line 1679
    new-instance v19, LFy;

    .line 1680
    .line 1681
    move-object/from16 v22, v2

    .line 1682
    .line 1683
    move-object/from16 v21, v8

    .line 1684
    .line 1685
    move-object/from16 v23, v9

    .line 1686
    .line 1687
    invoke-direct/range {v19 .. v24}, LFy;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v2, v19

    .line 1691
    .line 1692
    move-object/from16 v1, v23

    .line 1693
    .line 1694
    invoke-static {v3, v2}, LkZ;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1695
    .line 1696
    .line 1697
    const/4 v2, 0x0

    .line 1698
    invoke-static {v0, v2}, Lzy;->a(Ljava/util/ArrayList;I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10, v15, v1, v8}, LGy;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1702
    .line 1703
    .line 1704
    :goto_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1705
    .line 1706
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    new-instance v4, Ljava/util/ArrayList;

    .line 1715
    .line 1716
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    move v15, v2

    .line 1724
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v8

    .line 1728
    const-string v9, " has started."

    .line 1729
    .line 1730
    if-eqz v8, :cond_48

    .line 1731
    .line 1732
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    check-cast v8, Landroidx/fragment/app/d;

    .line 1737
    .line 1738
    invoke-virtual {v8}, Landroidx/fragment/app/e;->b()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v10

    .line 1742
    if-eqz v10, :cond_40

    .line 1743
    .line 1744
    invoke-virtual {v8}, Landroidx/fragment/app/e;->a()V

    .line 1745
    .line 1746
    .line 1747
    :goto_2c
    move/from16 p2, v0

    .line 1748
    .line 1749
    goto :goto_2d

    .line 1750
    :cond_40
    invoke-virtual {v8, v1}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lay;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    if-nez v10, :cond_41

    .line 1755
    .line 1756
    invoke-virtual {v8}, Landroidx/fragment/app/e;->a()V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_2c

    .line 1760
    :cond_41
    iget-object v10, v10, Lay;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v10, Landroid/animation/Animator;

    .line 1763
    .line 1764
    if-nez v10, :cond_42

    .line 1765
    .line 1766
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    goto :goto_2c

    .line 1770
    :cond_42
    iget-object v11, v8, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 1771
    .line 1772
    iget-object v14, v11, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 1773
    .line 1774
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1775
    .line 1776
    move/from16 p2, v0

    .line 1777
    .line 1778
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_44

    .line 1787
    .line 1788
    const/16 v18, 0x2

    .line 1789
    .line 1790
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_43

    .line 1795
    .line 1796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    const-string v2, "Ignoring Animator set on "

    .line 1799
    .line 1800
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    const-string v2, " as this Fragment was involved in a Transition."

    .line 1807
    .line 1808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-static {v13, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1816
    .line 1817
    .line 1818
    :cond_43
    invoke-virtual {v8}, Landroidx/fragment/app/e;->a()V

    .line 1819
    .line 1820
    .line 1821
    :goto_2d
    move/from16 v0, p2

    .line 1822
    .line 1823
    const/4 v2, 0x0

    .line 1824
    goto :goto_2b

    .line 1825
    :cond_44
    iget v0, v11, Landroidx/fragment/app/v;->a:I

    .line 1826
    .line 1827
    const/4 v2, 0x3

    .line 1828
    if-ne v0, v2, :cond_45

    .line 1829
    .line 1830
    move/from16 v30, v17

    .line 1831
    .line 1832
    goto :goto_2e

    .line 1833
    :cond_45
    const/16 v30, 0x0

    .line 1834
    .line 1835
    :goto_2e
    move-object/from16 v0, v34

    .line 1836
    .line 1837
    if-eqz v30, :cond_46

    .line 1838
    .line 1839
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    :cond_46
    iget-object v14, v14, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 1843
    .line 1844
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v27, LRn;

    .line 1848
    .line 1849
    move-object/from16 v28, v3

    .line 1850
    .line 1851
    move-object/from16 v32, v8

    .line 1852
    .line 1853
    move-object/from16 v31, v11

    .line 1854
    .line 1855
    move-object/from16 v29, v14

    .line 1856
    .line 1857
    invoke-direct/range {v27 .. v32}, LRn;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/v;Landroidx/fragment/app/d;)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v14, v27

    .line 1861
    .line 1862
    move-object/from16 v11, v29

    .line 1863
    .line 1864
    move-object/from16 v3, v31

    .line 1865
    .line 1866
    invoke-virtual {v10, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    .line 1873
    .line 1874
    .line 1875
    const/16 v18, 0x2

    .line 1876
    .line 1877
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v11

    .line 1881
    if-eqz v11, :cond_47

    .line 1882
    .line 1883
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    const-string v14, "Animator from operation "

    .line 1886
    .line 1887
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    invoke-static {v13, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1901
    .line 1902
    .line 1903
    :cond_47
    iget-object v8, v8, Landroidx/fragment/app/e;->b:Lne;

    .line 1904
    .line 1905
    new-instance v9, LG7;

    .line 1906
    .line 1907
    const/16 v11, 0x18

    .line 1908
    .line 1909
    invoke-direct {v9, v11, v10, v3}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v8, v9}, Lne;->a(Lme;)V

    .line 1913
    .line 1914
    .line 1915
    move-object/from16 v34, v0

    .line 1916
    .line 1917
    move/from16 v15, v17

    .line 1918
    .line 1919
    move-object/from16 v3, v28

    .line 1920
    .line 1921
    const/4 v2, 0x0

    .line 1922
    move/from16 v0, p2

    .line 1923
    .line 1924
    goto/16 :goto_2b

    .line 1925
    .line 1926
    :cond_48
    move/from16 p2, v0

    .line 1927
    .line 1928
    move-object/from16 v0, v34

    .line 1929
    .line 1930
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    if-eqz v4, :cond_4f

    .line 1939
    .line 1940
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    check-cast v4, Landroidx/fragment/app/d;

    .line 1945
    .line 1946
    iget-object v6, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/v;

    .line 1947
    .line 1948
    iget-object v7, v6, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 1949
    .line 1950
    const-string v8, "Ignoring Animation set on "

    .line 1951
    .line 1952
    if-eqz p2, :cond_4a

    .line 1953
    .line 1954
    const/16 v18, 0x2

    .line 1955
    .line 1956
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    if-eqz v6, :cond_49

    .line 1961
    .line 1962
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    const-string v7, " as Animations cannot run alongside Transitions."

    .line 1971
    .line 1972
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1980
    .line 1981
    .line 1982
    :cond_49
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_2f

    .line 1986
    :cond_4a
    if-eqz v15, :cond_4c

    .line 1987
    .line 1988
    const/16 v18, 0x2

    .line 1989
    .line 1990
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    if-eqz v6, :cond_4b

    .line 1995
    .line 1996
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    const-string v7, " as Animations cannot run alongside Animators."

    .line 2005
    .line 2006
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v6

    .line 2013
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2014
    .line 2015
    .line 2016
    :cond_4b
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_2f

    .line 2020
    :cond_4c
    iget-object v7, v7, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 2021
    .line 2022
    invoke-virtual {v4, v1}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lay;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v8

    .line 2026
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    iget-object v8, v8, Lay;->b:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v8, Landroid/view/animation/Animation;

    .line 2032
    .line 2033
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    iget v10, v6, Landroidx/fragment/app/v;->a:I

    .line 2037
    .line 2038
    move/from16 v11, v17

    .line 2039
    .line 2040
    if-eq v10, v11, :cond_4d

    .line 2041
    .line 2042
    invoke-virtual {v7, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_30

    .line 2049
    :cond_4d
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v10, Lcy;

    .line 2053
    .line 2054
    invoke-direct {v10, v8, v3, v7}, Lcy;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v8, LSn;

    .line 2058
    .line 2059
    invoke-direct {v8, v6, v3, v7, v4}, LSn;-><init>(Landroidx/fragment/app/v;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/d;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v10, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v7, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2066
    .line 2067
    .line 2068
    const/16 v18, 0x2

    .line 2069
    .line 2070
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v8

    .line 2074
    if-eqz v8, :cond_4e

    .line 2075
    .line 2076
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    const-string v10, "Animation from operation "

    .line 2079
    .line 2080
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v8

    .line 2093
    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2094
    .line 2095
    .line 2096
    :cond_4e
    :goto_30
    iget-object v8, v4, Landroidx/fragment/app/e;->b:Lne;

    .line 2097
    .line 2098
    new-instance v27, Lki0;

    .line 2099
    .line 2100
    const/16 v32, 0x5

    .line 2101
    .line 2102
    move-object/from16 v29, v3

    .line 2103
    .line 2104
    move-object/from16 v30, v4

    .line 2105
    .line 2106
    move-object/from16 v31, v6

    .line 2107
    .line 2108
    move-object/from16 v28, v7

    .line 2109
    .line 2110
    invoke-direct/range {v27 .. v32}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2111
    .line 2112
    .line 2113
    move-object/from16 v3, v27

    .line 2114
    .line 2115
    move-object/from16 v28, v29

    .line 2116
    .line 2117
    invoke-virtual {v8, v3}, Lne;->a(Lme;)V

    .line 2118
    .line 2119
    .line 2120
    move/from16 v17, v11

    .line 2121
    .line 2122
    move-object/from16 v3, v28

    .line 2123
    .line 2124
    goto/16 :goto_2f

    .line 2125
    .line 2126
    :cond_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    if-eqz v2, :cond_50

    .line 2135
    .line 2136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, Landroidx/fragment/app/v;

    .line 2141
    .line 2142
    iget-object v3, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 2143
    .line 2144
    iget-object v3, v3, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 2145
    .line 2146
    iget v2, v2, Landroidx/fragment/app/v;->a:I

    .line 2147
    .line 2148
    invoke-static {v2, v3}, LPO;->a(ILandroid/view/View;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_31

    .line 2152
    :cond_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2153
    .line 2154
    .line 2155
    const/16 v18, 0x2

    .line 2156
    .line 2157
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/p;->G(I)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v0

    .line 2161
    if-eqz v0, :cond_51

    .line 2162
    .line 2163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    const-string v1, "Completed executing operations from "

    .line 2166
    .line 2167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v1, v33

    .line 2174
    .line 2175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v13, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2186
    .line 2187
    .line 2188
    :cond_51
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Loo0;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/fragment/app/v;

    .line 62
    .line 63
    invoke-static {v4}, Landroidx/fragment/app/p;->G(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string v4, "FragmentManager"

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v6, "SpecialEffectsController: Cancelling operation "

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/v;->a()V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v3, Landroidx/fragment/app/v;->g:Z

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Landroidx/fragment/app/p;->G(I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const-string v3, "FragmentManager"

    .line 134
    .line 135
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 136
    .line 137
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Landroidx/fragment/app/v;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/fragment/app/v;->d()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/f;->d:Z

    .line 161
    .line 162
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f;->c(Ljava/util/ArrayList;Z)V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 166
    .line 167
    invoke-static {v4}, Landroidx/fragment/app/p;->G(I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    const-string v1, "FragmentManager"

    .line 174
    .line 175
    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    .line 176
    .line 177
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :cond_7
    monitor-exit v0

    .line 181
    return-void

    .line 182
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    throw v1
.end method

.method public final f(Landroidx/fragment/app/l;)Landroidx/fragment/app/v;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/v;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroidx/fragment/app/l;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v1, Landroidx/fragment/app/v;->f:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/p;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/fragment/app/v;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/v;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/fragment/app/v;

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/fragment/app/p;->G(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const-string v5, "FragmentManager"

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "SpecialEffectsController: "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v7, ""

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v8, "Container "

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v8, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v8, " is not attached to window. "

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, "Cancelling running operation "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/v;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v4, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroidx/fragment/app/v;

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/fragment/app/p;->G(I)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    const-string v5, "FragmentManager"

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v7, "SpecialEffectsController: "

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const-string v7, ""

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "Container "

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v8, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v8, " is not attached to window. "

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v7, "Cancelling pending operation "

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/v;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    monitor-exit v2

    .line 239
    return-void

    .line 240
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/v;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/fragment/app/l;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, LPO;->c(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v2, Landroidx/fragment/app/v;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    if-eq v3, v5, :cond_0

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/l;->isPostponed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/v;

    .line 18
    .line 19
    iget v2, v1, Landroidx/fragment/app/v;->b:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/l;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, LPO;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/v;->c(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
