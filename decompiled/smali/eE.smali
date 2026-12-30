.class public final LeE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LeE;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LeE;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LeE;->a:LeE;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LeE;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static final declared-synchronized b(Landroid/content/Context;LqE;)V
    .locals 6

    .line 1
    const-class v0, LeE;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LeE;

    .line 5
    .line 6
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string v1, "context"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "billingClientVersion"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LeE;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, LqE;->d:LqE;

    .line 40
    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    sget-object v3, LjE;->l:LGU;

    .line 44
    .line 45
    invoke-virtual {v3, p0}, LGU;->k(Landroid/content/Context;)LjE;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    sget-object v3, LqE;->e:LqE;

    .line 55
    .line 56
    if-ne p1, v3, :cond_3

    .line 57
    .line 58
    sget-object v3, LkE;->G:LhE;

    .line 59
    .line 60
    invoke-virtual {v3, p0}, LhE;->b(Landroid/content/Context;)LkE;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :cond_4
    :try_start_3
    sget-object v1, Lev;->B:Lev;

    .line 77
    .line 78
    invoke-static {v1}, Lgv;->b(Lev;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    sget-object v1, Lf30;->a:Lf30;

    .line 86
    .line 87
    const-class v1, Lf30;

    .line 88
    .line 89
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    :goto_1
    move v1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :try_start_4
    sget-boolean v1, Lf30;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v4

    .line 101
    :try_start_5
    invoke-static {v1, v4}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    if-eqz v1, :cond_6

    .line 106
    .line 107
    sget-object v1, LqE;->d:LqE;

    .line 108
    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    :cond_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, LfE;

    .line 114
    .line 115
    sget-object v3, LrE;->b:LrE;

    .line 116
    .line 117
    new-instance v4, LA5;

    .line 118
    .line 119
    const/16 v5, 0x11

    .line 120
    .line 121
    invoke-direct {v4, v2, p1, p0, v5}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3, v4}, LfE;->a(LrE;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, LfE;

    .line 131
    .line 132
    sget-object v2, LrE;->b:LrE;

    .line 133
    .line 134
    new-instance v4, LdE;

    .line 135
    .line 136
    invoke-direct {v4, p1, p0, v3}, LdE;-><init>(LqE;Landroid/content/Context;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2, v4}, LfE;->a(LrE;Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_3
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_4
    :try_start_6
    const-class p1, LeE;

    .line 145
    .line 146
    invoke-static {p1, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 153
    throw p0
.end method


# virtual methods
.method public final a(LqE;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v1, LkE;

    .line 2
    .line 3
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    :try_start_0
    const-class v2, LnE;

    .line 12
    .line 13
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    move v9, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v4, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v4, "APP_HAS_BEEN_LAUNCHED_KEY"

    .line 33
    .line 34
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    xor-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v9, :cond_2

    .line 47
    .line 48
    invoke-static {}, LnE;->l()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_10

    .line 55
    .line 56
    :cond_2
    :goto_2
    sget-object v0, LqE;->d:LqE;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    sget-object v0, LjE;->l:LGU;

    .line 61
    .line 62
    invoke-static {}, LGU;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, LGU;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v8, p1

    .line 72
    move-object v7, p2

    .line 73
    invoke-static/range {v4 .. v9}, LnE;->j(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;LqE;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LGU;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {}, LGU;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-static/range {v4 .. v9}, LnE;->j(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;LqE;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LGU;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LGU;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_3
    move-object v8, p1

    .line 105
    move-object v7, p2

    .line 106
    sget-object p1, LkE;->G:LhE;

    .line 107
    .line 108
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    const/4 p2, 0x0

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    :goto_3
    move-object v4, p2

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :try_start_3
    sget-object p1, LkE;->J:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    :try_start_4
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_4
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    :goto_5
    move-object v5, p2

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    :try_start_5
    sget-object p1, LkE;->L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    goto :goto_6

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    :try_start_6
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_6
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v4 .. v9}, LnE;->j(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;LqE;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    :goto_7
    move-object v4, p2

    .line 156
    goto :goto_8

    .line 157
    :cond_6
    :try_start_7
    sget-object p1, LkE;->K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    goto :goto_8

    .line 161
    :catchall_4
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    :try_start_8
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_8
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    :goto_9
    move-object v5, p2

    .line 174
    goto :goto_a

    .line 175
    :cond_7
    :try_start_9
    sget-object p1, LkE;->L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    goto :goto_a

    .line 179
    :catchall_5
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    :try_start_a
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :goto_a
    const/4 v6, 0x1

    .line 186
    invoke-static/range {v4 .. v9}, LnE;->j(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;LqE;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    :goto_b
    move-object p1, p2

    .line 196
    goto :goto_c

    .line 197
    :cond_8
    :try_start_b
    sget-object p1, LkE;->J:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :catchall_6
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    :try_start_c
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_b

    .line 206
    :goto_c
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_9
    :try_start_d
    sget-object p2, LkE;->K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :catchall_7
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    :try_start_e
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_d
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 225
    .line 226
    .line 227
    :goto_e
    if-eqz v9, :cond_a

    .line 228
    .line 229
    invoke-static {}, LnE;->m()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_f
    return-void

    .line 233
    :goto_10
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
