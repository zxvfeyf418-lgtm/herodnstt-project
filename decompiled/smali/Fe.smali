.class public final LFe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LFe;->a:I

    iput-object p1, p0, LFe;->e:Ljava/lang/Object;

    iput-object p2, p0, LFe;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe;->c:Ljava/lang/Object;

    iput-object p4, p0, LFe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LFe;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LFe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LFe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LFe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LFe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lyb0;

    .line 18
    .line 19
    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 20
    .line 21
    check-cast v5, Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {}, LvP;->c()LvP;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    sget-object v10, Lir0;->c:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v4, Lhm;

    .line 34
    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v12, "Updating progress for "

    .line 38
    .line 39
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " ("

    .line 46
    .line 47
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, ")"

    .line 54
    .line 55
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-array v11, v7, [Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {v9, v10, v5, v11}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Lir0;

    .line 68
    .line 69
    iget-object v5, v3, Lir0;->a:Landroidx/work/impl/WorkDatabase;

    .line 70
    .line 71
    iget-object v3, v3, Lir0;->a:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v5}, Lv80;->c()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v8}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget v5, v5, Llr0;->b:I

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    if-ne v5, v9, :cond_0

    .line 90
    .line 91
    new-instance v0, Lhr0;

    .line 92
    .line 93
    invoke-direct {v0, v8, v4}, Lhr0;-><init>(Ljava/lang/String;Lhm;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->m()Lki0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v4, Lki0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 103
    .line 104
    invoke-virtual {v5}, Lv80;->b()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lv80;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_1
    iget-object v4, v4, Lki0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, LEo;

    .line 113
    .line 114
    invoke-virtual {v4, v0}, LEo;->e(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lv80;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v5}, Lv80;->f()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {v5}, Lv80;->f()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_0
    invoke-static {}, LvP;->c()LvP;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ") is not in a RUNNING state."

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v5, v7, [Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-virtual {v4, v10, v0, v5}, LvP;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {v6, v2}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lv80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {v3}, Lv80;->f()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_1
    :try_start_3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 168
    .line 169
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    :goto_2
    :try_start_4
    invoke-static {}, LvP;->c()LvP;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v4, Lir0;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string v5, "Error updating Worker progress"

    .line 182
    .line 183
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 184
    .line 185
    aput-object v0, v1, v7

    .line 186
    .line 187
    invoke-virtual {v2, v4, v5, v1}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v0}, Lyb0;->i(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_3
    return-void

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    invoke-virtual {v3}, Lv80;->f()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_0
    check-cast v3, LAR;

    .line 201
    .line 202
    iget-object v0, v3, LAR;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, LHe;

    .line 205
    .line 206
    check-cast v4, LaU;

    .line 207
    .line 208
    check-cast v5, LGe;

    .line 209
    .line 210
    if-eqz v5, :cond_2

    .line 211
    .line 212
    iput-boolean v1, v0, LHe;->z:Z

    .line 213
    .line 214
    iget-object v1, v5, LGe;->b:LTT;

    .line 215
    .line 216
    invoke-virtual {v1, v7}, LTT;->c(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v7, v0, LHe;->z:Z

    .line 220
    .line 221
    :cond_2
    invoke-virtual {v4}, LaU;->isEnabled()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    invoke-virtual {v4}, LaU;->hasSubMenu()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    check-cast v6, LTT;

    .line 234
    .line 235
    const/4 v0, 0x4

    .line 236
    invoke-virtual {v6, v4, v2, v0}, LTT;->q(Landroid/view/MenuItem;LnU;I)Z

    .line 237
    .line 238
    .line 239
    :cond_3
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
