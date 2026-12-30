.class public final Ltr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:LJh0;

.field public e:Llr0;

.field public f:Landroidx/work/ListenableWorker;

.field public g:LJh0;

.field public h:LwO;

.field public i:LGb0;

.field public j:Ly20;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Lhp;

.field public m:LG7;

.field public n:Ltc0;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Lyb0;

.field public r:LsO;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, LvP;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltr0;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LwO;)V
    .locals 12

    .line 1
    instance-of v0, p1, LvO;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltr0;->t:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, LvP;->c()LvP;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ltr0;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, LvP;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltr0;->e:Llr0;

    .line 26
    .line 27
    invoke-virtual {p1}, Llr0;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ltr0;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Ltr0;->m:LG7;

    .line 38
    .line 39
    iget-object v0, p0, Ltr0;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Ltr0;->l:Lhp;

    .line 42
    .line 43
    iget-object v4, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Lv80;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x3

    .line 53
    invoke-virtual {v3, v6, v5}, Lhp;->p(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Ltr0;->h:LwO;

    .line 57
    .line 58
    check-cast v5, LvO;

    .line 59
    .line 60
    iget-object v5, v5, LvO;->a:Lhm;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v5}, Lhp;->n(Ljava/lang/String;Lhm;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p1, v0}, LG7;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Lhp;->g(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x5

    .line 94
    if-ne v8, v9, :cond_1

    .line 95
    .line 96
    iget-object v8, p1, LG7;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 99
    .line 100
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-static {v10, v9}, Lx80;->h(ILjava/lang/String;)Lx80;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Lx80;->l(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v9, v10, v7}, Lx80;->m(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v8}, Lv80;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    move v11, v10

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v11, v1

    .line 140
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lx80;->release()V

    .line 144
    .line 145
    .line 146
    if-eqz v11, :cond_1

    .line 147
    .line 148
    invoke-static {}, LvP;->c()LvP;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v11, "Setting status to enqueued for "

    .line 158
    .line 159
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-array v11, v1, [Ljava/lang/Throwable;

    .line 170
    .line 171
    invoke-virtual {v8, v2, v9, v11}, LvP;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v7}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3, v10, v8}, Lhp;->p(I[Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5, v6, v7}, Lhp;->o(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    goto :goto_4

    .line 187
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lx80;->release()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_4
    invoke-virtual {v4}, Lv80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lv80;->f()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ltr0;->e(Z)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_4
    invoke-virtual {v4}, Lv80;->f()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ltr0;->e(Z)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_5
    instance-of p1, p1, LuO;

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    invoke-static {}, LvP;->c()LvP;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p0, Ltr0;->p:Ljava/lang/String;

    .line 220
    .line 221
    const-string v3, "Worker result RETRY for "

    .line 222
    .line 223
    invoke-static {v3, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 228
    .line 229
    invoke-virtual {p1, v2, v0, v1}, LvP;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ltr0;->c()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    invoke-static {}, LvP;->c()LvP;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p0, Ltr0;->p:Ljava/lang/String;

    .line 241
    .line 242
    const-string v3, "Worker result FAILURE for "

    .line 243
    .line 244
    invoke-static {v3, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 249
    .line 250
    invoke-virtual {p1, v2, v0, v1}, LvP;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Ltr0;->e:Llr0;

    .line 254
    .line 255
    invoke-virtual {p1}, Llr0;->c()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Ltr0;->d()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_7
    invoke-virtual {p0}, Ltr0;->g()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltr0;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ltr0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltr0;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {v2}, Lv80;->c()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Ltr0;->l:Lhp;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lhp;->g(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lki0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Lki0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {v5}, Lv80;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v4, Lki0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lrg0;

    .line 36
    .line 37
    invoke-virtual {v4}, Lec0;->a()LZy;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v7}, LVy;->k(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v6, v7, v1}, LVy;->l(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v5}, Lv80;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v6}, LZy;->G()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lv80;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v5}, Lv80;->f()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lec0;->c(LZy;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p0, v3}, Ltr0;->e(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/4 v4, 0x2

    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Ltr0;->h:LwO;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ltr0;->a(LwO;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {v3}, LGo0;->a(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Ltr0;->c()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lv80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lv80;->f()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    invoke-virtual {v5}, Lv80;->f()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Lec0;->c(LZy;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :goto_2
    invoke-virtual {v2}, Lv80;->f()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, LD90;

    .line 129
    .line 130
    invoke-interface {v4, v1}, LD90;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    iget-object v1, p0, Ltr0;->i:LGb0;

    .line 135
    .line 136
    invoke-static {v1, v2, v0}, LF90;->a(LGb0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltr0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltr0;->l:Lhp;

    .line 4
    .line 5
    iget-object v2, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lv80;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v3, v4}, Lhp;->p(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1, v4, v5, v0}, Lhp;->o(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5, v0}, Lhp;->l(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lv80;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lv80;->f()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ltr0;->e(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v2}, Lv80;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ltr0;->e(Z)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltr0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltr0;->l:Lhp;

    .line 4
    .line 5
    iget-object v2, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lv80;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v1, v4, v5, v0}, Lhp;->o(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v5, v4}, Lhp;->p(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lhp;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5, v0}, Lhp;->l(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lv80;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lv80;->f()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ltr0;->e(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-virtual {v2}, Lv80;->f()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ltr0;->e(Z)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv80;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Lx80;->h(ILjava/lang/String;)Lx80;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv80;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    move v3, v2

    .line 51
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lx80;->release()V

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ltr0;->a:Landroid/content/Context;

    .line 60
    .line 61
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_4

    .line 69
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ltr0;->l:Lhp;

    .line 72
    .line 73
    iget-object v1, p0, Ltr0;->b:Ljava/lang/String;

    .line 74
    .line 75
    filled-new-array {v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v4, v1}, Lhp;->p(I[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ltr0;->l:Lhp;

    .line 83
    .line 84
    iget-object v1, p0, Ltr0;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-wide/16 v2, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lhp;->l(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Ltr0;->e:Llr0;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Ltr0;->j:Ly20;

    .line 106
    .line 107
    iget-object v1, p0, Ltr0;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Ly20;->k:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :try_start_3
    iget-object v3, v0, Ly20;->f:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ly20;->i()V

    .line 118
    .line 119
    .line 120
    monitor-exit v2

    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :try_start_4
    throw p1

    .line 125
    :cond_3
    :goto_2
    iget-object v0, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 126
    .line 127
    invoke-virtual {v0}, Lv80;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 131
    .line 132
    invoke-virtual {v0}, Lv80;->f()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ltr0;->q:Lyb0;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lx80;->release()V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :goto_4
    iget-object v0, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 153
    .line 154
    invoke-virtual {v0}, Lv80;->f()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltr0;->l:Lhp;

    .line 2
    .line 3
    iget-object v1, p0, Ltr0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhp;->g(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "Status for "

    .line 11
    .line 12
    sget-object v4, Ltr0;->t:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, LvP;->c()LvP;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v2}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Ltr0;->e(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, LvP;->c()LvP;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v6, " is "

    .line 42
    .line 43
    invoke-static {v3, v1, v6}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, LGo0;->C(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "; not doing any work"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v0, v1}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ltr0;->e(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltr0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv80;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Ltr0;->l:Lhp;

    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lhp;->g(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-virtual {v3, v7, v6}, Lhp;->p(I[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v6, p0, Ltr0;->m:LG7;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, LG7;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, p0, Ltr0;->h:LwO;

    .line 57
    .line 58
    check-cast v3, LtO;

    .line 59
    .line 60
    iget-object v3, v3, LtO;->a:Lhm;

    .line 61
    .line 62
    iget-object v4, p0, Ltr0;->l:Lhp;

    .line 63
    .line 64
    invoke-virtual {v4, v0, v3}, Lhp;->n(Ljava/lang/String;Lhm;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lv80;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lv80;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ltr0;->e(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-virtual {v1}, Lv80;->f()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ltr0;->e(Z)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltr0;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, LvP;->c()LvP;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ltr0;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Ltr0;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltr0;->l:Lhp;

    .line 26
    .line 27
    iget-object v2, p0, Ltr0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lhp;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ltr0;->e(Z)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    invoke-static {v0}, LGo0;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v2

    .line 45
    invoke-virtual {p0, v0}, Ltr0;->e(Z)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltr0;->n:Ltc0;

    .line 4
    .line 5
    iget-object v2, v1, Ltr0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ltc0;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Ltr0;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "Work [ id="

    .line 14
    .line 15
    const-string v4, ", tags={ "

    .line 16
    .line 17
    invoke-static {v3, v2, v4}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x1

    .line 26
    move v5, v4

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v7, ", "

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, " } ]"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, Ltr0;->p:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v1, Ltr0;->i:LGb0;

    .line 65
    .line 66
    iget-object v5, v1, Ltr0;->l:Lhp;

    .line 67
    .line 68
    iget-object v6, v1, Ltr0;->g:LJh0;

    .line 69
    .line 70
    iget-object v8, v1, Ltr0;->k:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    const-string v0, "Delaying execution for "

    .line 73
    .line 74
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 75
    .line 76
    invoke-virtual {v1}, Ltr0;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v8}, Lv80;->c()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v5, v2}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iput-object v10, v1, Ltr0;->e:Llr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    sget-object v11, Ltr0;->t:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, LvP;->c()LvP;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-virtual {v0, v11, v2, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Ltr0;->e(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lv80;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lv80;->f()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_3
    :try_start_2
    iget v9, v10, Llr0;->b:I

    .line 132
    .line 133
    if-eq v9, v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Ltr0;->f()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lv80;->h()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, LvP;->c()LvP;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, v1, Ltr0;->e:Llr0;

    .line 146
    .line 147
    iget-object v2, v2, Llr0;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, " is not in ENQUEUED state. Nothing more to do."

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 167
    .line 168
    invoke-virtual {v0, v11, v2, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lv80;->f()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    :try_start_3
    invoke-virtual {v10}, Llr0;->c()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    iget-object v9, v1, Ltr0;->e:Llr0;

    .line 182
    .line 183
    iget v10, v9, Llr0;->b:I

    .line 184
    .line 185
    if-ne v10, v4, :cond_5

    .line 186
    .line 187
    iget v9, v9, Llr0;->k:I

    .line 188
    .line 189
    if-lez v9, :cond_5

    .line 190
    .line 191
    move v9, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move v9, v7

    .line 194
    :goto_2
    if-eqz v9, :cond_8

    .line 195
    .line 196
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    iget-object v12, v1, Ltr0;->e:Llr0;

    .line 201
    .line 202
    iget-wide v13, v12, Llr0;->n:J

    .line 203
    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    cmp-long v13, v13, v15

    .line 207
    .line 208
    if-nez v13, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v12}, Llr0;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    cmp-long v9, v9, v12

    .line 216
    .line 217
    if-gez v9, :cond_8

    .line 218
    .line 219
    invoke-static {}, LvP;->c()LvP;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v1, Ltr0;->e:Llr0;

    .line 224
    .line 225
    iget-object v3, v3, Llr0;->c:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " because it is being executed before schedule."

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 245
    .line 246
    invoke-virtual {v2, v11, v0, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ltr0;->e(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Lv80;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Lv80;->f()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    :goto_3
    :try_start_4
    invoke-virtual {v8}, Lv80;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lv80;->f()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Ltr0;->e:Llr0;

    .line 266
    .line 267
    invoke-virtual {v0}, Llr0;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    iget-object v0, v1, Ltr0;->e:Llr0;

    .line 274
    .line 275
    iget-object v0, v0, Llr0;->e:Lhm;

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_9
    iget-object v0, v3, LGb0;->g:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lp70;

    .line 282
    .line 283
    iget-object v9, v1, Ltr0;->e:Llr0;

    .line 284
    .line 285
    iget-object v9, v9, Llr0;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v0, LUE;->a:Ljava/lang/String;

    .line 291
    .line 292
    :try_start_5
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, LUE;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_0
    move-exception v0

    .line 304
    invoke-static {}, LvP;->c()LvP;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v12, LUE;->a:Ljava/lang/String;

    .line 309
    .line 310
    const-string v13, "Trouble instantiating + "

    .line 311
    .line 312
    invoke-static {v13, v9}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-array v13, v4, [Ljava/lang/Throwable;

    .line 317
    .line 318
    aput-object v0, v13, v7

    .line 319
    .line 320
    invoke-virtual {v10, v12, v9, v13}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_4
    if-nez v0, :cond_a

    .line 325
    .line 326
    invoke-static {}, LvP;->c()LvP;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v2, v1, Ltr0;->e:Llr0;

    .line 331
    .line 332
    iget-object v2, v2, Llr0;->d:Ljava/lang/String;

    .line 333
    .line 334
    const-string v3, "Could not create Input Merger "

    .line 335
    .line 336
    invoke-static {v3, v2}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 341
    .line 342
    invoke-virtual {v0, v11, v2, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ltr0;->g()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v10, v1, Ltr0;->e:Llr0;

    .line 356
    .line 357
    iget-object v10, v10, Llr0;->e:Lhm;

    .line 358
    .line 359
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v10, v5, Lhp;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 365
    .line 366
    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 367
    .line 368
    invoke-static {v4, v12}, Lx80;->h(ILjava/lang/String;)Lx80;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {v12, v4}, Lx80;->l(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_b
    invoke-virtual {v12, v4, v2}, Lx80;->m(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-virtual {v10}, Lv80;->b()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v12}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :try_start_6
    new-instance v13, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_c

    .line 402
    .line 403
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v14}, Lhm;->a([B)Lhm;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Lx80;->release()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v9}, LUE;->a(Ljava/util/ArrayList;)Lhm;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 432
    .line 433
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    iget-object v12, v1, Ltr0;->o:Ljava/util/ArrayList;

    .line 438
    .line 439
    iget-object v13, v1, Ltr0;->d:LJh0;

    .line 440
    .line 441
    iget-object v14, v1, Ltr0;->e:Llr0;

    .line 442
    .line 443
    iget v14, v14, Llr0;->k:I

    .line 444
    .line 445
    iget-object v15, v3, LGb0;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v15, Ljava/util/concurrent/ExecutorService;

    .line 448
    .line 449
    iget-object v3, v3, LGb0;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lrr0;

    .line 452
    .line 453
    new-instance v4, Lir0;

    .line 454
    .line 455
    invoke-direct {v4, v8, v6}, Lir0;-><init>(Landroidx/work/impl/WorkDatabase;LJh0;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Ldr0;

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    iget-object v2, v1, Ltr0;->j:Ly20;

    .line 463
    .line 464
    invoke-direct {v7, v8, v2, v6}, Ldr0;-><init>(Landroidx/work/impl/WorkDatabase;Ly20;LJh0;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 471
    .line 472
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lhm;

    .line 473
    .line 474
    new-instance v0, Ljava/util/HashSet;

    .line 475
    .line 476
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 480
    .line 481
    iput-object v13, v9, Landroidx/work/WorkerParameters;->d:LJh0;

    .line 482
    .line 483
    iput v14, v9, Landroidx/work/WorkerParameters;->e:I

    .line 484
    .line 485
    iput-object v15, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 486
    .line 487
    iput-object v6, v9, Landroidx/work/WorkerParameters;->g:LJh0;

    .line 488
    .line 489
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lrr0;

    .line 490
    .line 491
    iput-object v4, v9, Landroidx/work/WorkerParameters;->i:Lir0;

    .line 492
    .line 493
    iput-object v7, v9, Landroidx/work/WorkerParameters;->j:Ldr0;

    .line 494
    .line 495
    iget-object v0, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 496
    .line 497
    if-nez v0, :cond_d

    .line 498
    .line 499
    iget-object v0, v1, Ltr0;->a:Landroid/content/Context;

    .line 500
    .line 501
    iget-object v2, v1, Ltr0;->e:Llr0;

    .line 502
    .line 503
    iget-object v2, v2, Llr0;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v3, v0, v2, v9}, Lsr0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 510
    .line 511
    :cond_d
    iget-object v0, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 512
    .line 513
    if-nez v0, :cond_e

    .line 514
    .line 515
    invoke-static {}, LvP;->c()LvP;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v2, v1, Ltr0;->e:Llr0;

    .line 520
    .line 521
    iget-object v2, v2, Llr0;->c:Ljava/lang/String;

    .line 522
    .line 523
    const-string v3, "Could not create Worker "

    .line 524
    .line 525
    invoke-static {v3, v2}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/4 v3, 0x0

    .line 530
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 531
    .line 532
    invoke-virtual {v0, v11, v2, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ltr0;->g()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_e
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    invoke-static {}, LvP;->c()LvP;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v2, v1, Ltr0;->e:Llr0;

    .line 551
    .line 552
    iget-object v2, v2, Llr0;->c:Ljava/lang/String;

    .line 553
    .line 554
    const-string v3, "Received an already-used Worker "

    .line 555
    .line 556
    const-string v4, "; WorkerFactory should return new instances"

    .line 557
    .line 558
    invoke-static {v3, v2, v4}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/4 v3, 0x0

    .line 563
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 564
    .line 565
    invoke-virtual {v0, v11, v2, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ltr0;->g()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :cond_f
    const/4 v3, 0x0

    .line 574
    iget-object v0, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8}, Lv80;->c()V

    .line 580
    .line 581
    .line 582
    move-object/from16 v2, v18

    .line 583
    .line 584
    :try_start_7
    invoke-virtual {v5, v2}, Lhp;->g(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    const/4 v4, 0x1

    .line 589
    if-ne v0, v4, :cond_10

    .line 590
    .line 591
    filled-new-array {v2}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v3, 0x2

    .line 596
    invoke-virtual {v5, v3, v0}, Lhp;->p(I[Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v2}, Lhp;->k(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :catchall_2
    move-exception v0

    .line 604
    goto :goto_a

    .line 605
    :cond_10
    move v4, v3

    .line 606
    :goto_8
    invoke-virtual {v8}, Lv80;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Lv80;->f()V

    .line 610
    .line 611
    .line 612
    if-eqz v4, :cond_12

    .line 613
    .line 614
    invoke-virtual {v1}, Ltr0;->h()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_11

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_11
    new-instance v0, Lyb0;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v17, Lbr0;

    .line 627
    .line 628
    iget-object v2, v1, Ltr0;->a:Landroid/content/Context;

    .line 629
    .line 630
    iget-object v3, v1, Ltr0;->e:Llr0;

    .line 631
    .line 632
    iget-object v4, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 633
    .line 634
    iget-object v5, v1, Ltr0;->g:LJh0;

    .line 635
    .line 636
    move-object/from16 v18, v2

    .line 637
    .line 638
    move-object/from16 v19, v3

    .line 639
    .line 640
    move-object/from16 v20, v4

    .line 641
    .line 642
    move-object/from16 v22, v5

    .line 643
    .line 644
    move-object/from16 v21, v7

    .line 645
    .line 646
    invoke-direct/range {v17 .. v22}, Lbr0;-><init>(Landroid/content/Context;Llr0;Landroidx/work/ListenableWorker;Ldr0;LJh0;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, v17

    .line 650
    .line 651
    iget-object v3, v6, LJh0;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, LYt;

    .line 654
    .line 655
    invoke-virtual {v3, v2}, LYt;->execute(Ljava/lang/Runnable;)V

    .line 656
    .line 657
    .line 658
    new-instance v3, LYj;

    .line 659
    .line 660
    const/16 v4, 0xc

    .line 661
    .line 662
    iget-object v2, v2, Lbr0;->a:Lyb0;

    .line 663
    .line 664
    invoke-direct {v3, v1, v2, v0, v4}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    iget-object v4, v6, LJh0;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v4, LYt;

    .line 670
    .line 671
    invoke-virtual {v2, v3, v4}, LX;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v1, Ltr0;->p:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v3, LYj;

    .line 677
    .line 678
    const/16 v4, 0xd

    .line 679
    .line 680
    invoke-direct {v3, v1, v0, v2, v4}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v6, LJh0;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, LEa0;

    .line 686
    .line 687
    invoke-virtual {v0, v3, v2}, LX;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_12
    invoke-virtual {v1}, Ltr0;->f()V

    .line 692
    .line 693
    .line 694
    :goto_9
    return-void

    .line 695
    :goto_a
    invoke-virtual {v8}, Lv80;->f()V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :goto_b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Lx80;->release()V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :goto_c
    invoke-virtual {v8}, Lv80;->f()V

    .line 707
    .line 708
    .line 709
    throw v0
.end method
