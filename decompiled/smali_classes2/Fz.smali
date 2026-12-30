.class public final LFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LFz;->a:I

    iput-object p2, p0, LFz;->b:Ljava/lang/Object;

    iput-object p3, p0, LFz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LAa0;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LFz;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGy;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, LFz;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFz;->b:Ljava/lang/Object;

    iput-object p3, p0, LFz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LFz;->a:I

    iput-object p1, p0, LFz;->c:Ljava/lang/Object;

    iput-object p3, p0, LFz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LFz;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LAa0;

    .line 9
    .line 10
    iget-object v1, v1, LAa0;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LAa0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v2, LAa0;->c:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, LAa0;

    .line 6
    .line 7
    iget-object v2, v2, LAa0;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LAa0;

    .line 16
    .line 17
    iget v4, v0, LAa0;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, LAa0;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, LAa0;->d:J

    .line 41
    .line 42
    iput v5, v0, LAa0;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LFz;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LAa0;

    .line 48
    .line 49
    iget-object v4, v4, LAa0;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, LFz;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LAa0;

    .line 64
    .line 65
    iput v3, v0, LAa0;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, LFz;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, LFz;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, LAa0;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, LFz;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LFz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-void

    .line 11
    :pswitch_1
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/fragment/app/f;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/fragment/app/v;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LiD;

    .line 33
    .line 34
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lay;

    .line 37
    .line 38
    iget-object v2, v1, Lay;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, LiD;->onSignalsCollected(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v1, Lay;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-interface {v0, v1}, LiD;->onSignalsCollected(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v0, v1}, LiD;->onSignalsCollectionFailed(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LEa0;

    .line 80
    .line 81
    :try_start_0
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, LEa0;->b()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    invoke-virtual {v0}, LEa0;->b()V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :pswitch_4
    invoke-direct {p0}, LFz;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LCR;

    .line 104
    .line 105
    iget-object v0, v0, LCR;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, LgD;

    .line 108
    .line 109
    iget-object v1, p0, LFz;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroid/app/Activity;

    .line 112
    .line 113
    invoke-interface {v0, v1}, LgD;->show(Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lke;

    .line 120
    .line 121
    iget-object v1, p0, LFz;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, LZt;

    .line 124
    .line 125
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lke;->B(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Unit;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_7
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lwx;

    .line 134
    .line 135
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lwx;->accept(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lga0;

    .line 144
    .line 145
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, LgZ;

    .line 148
    .line 149
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    check-cast v0, Lfa0;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lfa0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    new-instance v0, Lfa;

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, LoV;

    .line 167
    .line 168
    iget-object v2, v1, LoV;->f:LrV;

    .line 169
    .line 170
    iget-object v3, p0, LFz;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Landroid/graphics/Point;

    .line 173
    .line 174
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 175
    .line 176
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    iget-object v1, v1, LoV;->e:Lmu0;

    .line 179
    .line 180
    iget-object v5, v2, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_2

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, "(function click(x, y) {var ev = new MouseEvent(\'click\', {    \'view\': window,    \'bubbles\': true,    \'cancelable\': true,    \'screenX\': x,    \'screenY\': y});var el = document.elementFromPoint(x, y);if (el !== null) {      el.dispatchEvent(ev); }})("

    .line 194
    .line 195
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, ", "

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, ")"

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3}, Lmu0;->h(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v2, LrV;->r:Ljava/lang/Runnable;

    .line 222
    .line 223
    const-wide/16 v3, 0x96

    .line 224
    .line 225
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void

    .line 229
    :pswitch_a
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lke;

    .line 232
    .line 233
    :try_start_1
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, LsO;

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lke;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_1
    move-exception v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_3

    .line 255
    .line 256
    move-object v2, v1

    .line 257
    :cond_3
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lke;->n(Ljava/lang/Throwable;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_1
    return-void

    .line 279
    :pswitch_b
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, LIN;

    .line 282
    .line 283
    iget-object v1, v0, LIN;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 284
    .line 285
    :cond_5
    :try_start_2
    iget-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Runnable;

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catchall_2
    move-exception v2

    .line 294
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 295
    .line 296
    invoke-static {v5, v2}, Lyv0;->F(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-virtual {v0}, LIN;->J()Ljava/lang/Runnable;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v2, :cond_6

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    iput-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 307
    .line 308
    add-int/2addr v4, v3

    .line 309
    const/16 v2, 0x10

    .line 310
    .line 311
    if-lt v4, v2, :cond_5

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-void

    .line 323
    :pswitch_c
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lke;

    .line 326
    .line 327
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, LOA;

    .line 330
    .line 331
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Lke;->B(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Unit;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_d
    invoke-static {}, LvP;->c()LvP;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Lmo;->d:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Llr0;

    .line 346
    .line 347
    iget-object v5, v2, Llr0;->a:Ljava/lang/String;

    .line 348
    .line 349
    const-string v6, "Scheduling work "

    .line 350
    .line 351
    invoke-static {v6, v5}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v5, v6}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lmo;

    .line 363
    .line 364
    iget-object v0, v0, Lmo;->a:LFA;

    .line 365
    .line 366
    new-array v1, v3, [Llr0;

    .line 367
    .line 368
    aput-object v2, v1, v4

    .line 369
    .line 370
    invoke-virtual {v0, v1}, LFA;->c([Llr0;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_e
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, LUn;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Landroidx/fragment/app/p;->G(I)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_7

    .line 386
    .line 387
    const-string v0, "FragmentManager"

    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v2, "Transition for operation "

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Landroidx/fragment/app/v;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v2, "has completed"

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    :cond_7
    return-void

    .line 416
    :pswitch_f
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroid/view/View;

    .line 419
    .line 420
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Landroid/graphics/Rect;

    .line 423
    .line 424
    invoke-static {v0, v1}, LGy;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_10
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 431
    .line 432
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v0

    .line 435
    :try_start_3
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 438
    .line 439
    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    .line 440
    .line 441
    if-eqz v1, :cond_8

    .line 442
    .line 443
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 446
    .line 447
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 448
    .line 449
    new-instance v2, LuO;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 461
    .line 462
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 463
    .line 464
    iget-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, LsO;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lyb0;->j(LsO;)Z

    .line 469
    .line 470
    .line 471
    :goto_4
    monitor-exit v0

    .line 472
    return-void

    .line 473
    :catchall_3
    move-exception v1

    .line 474
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 475
    throw v1

    .line 476
    :pswitch_11
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_9

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, LQj;

    .line 495
    .line 496
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lhk;

    .line 499
    .line 500
    iget-object v2, v2, Lhk;->e:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v2, v1, LQj;->b:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v3, v1, LQj;->d:LPj;

    .line 505
    .line 506
    invoke-virtual {v1, v3, v2}, LQj;->d(LPj;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_9
    return-void

    .line 511
    :pswitch_12
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lce0;

    .line 514
    .line 515
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Landroid/graphics/Typeface;

    .line 518
    .line 519
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, LPb;

    .line 522
    .line 523
    if-eqz v0, :cond_a

    .line 524
    .line 525
    invoke-virtual {v0, v1}, LPb;->Q(Landroid/graphics/Typeface;)V

    .line 526
    .line 527
    .line 528
    :cond_a
    return-void

    .line 529
    :pswitch_13
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v1, p0, LFz;->b:Ljava/lang/Object;

    .line 532
    .line 533
    :try_start_4
    sget-object v5, LL2;->d:Ljava/lang/reflect/Method;

    .line 534
    .line 535
    if-eqz v5, :cond_b

    .line 536
    .line 537
    const/4 v6, 0x3

    .line 538
    new-array v6, v6, [Ljava/lang/Object;

    .line 539
    .line 540
    aput-object v0, v6, v4

    .line 541
    .line 542
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    aput-object v0, v6, v3

    .line 545
    .line 546
    const-string v0, "AppCompat recreation"

    .line 547
    .line 548
    aput-object v0, v6, v2

    .line 549
    .line 550
    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    goto :goto_6

    .line 556
    :catch_0
    move-exception v0

    .line 557
    goto :goto_7

    .line 558
    :cond_b
    sget-object v5, LL2;->e:Ljava/lang/reflect/Method;

    .line 559
    .line 560
    new-array v2, v2, [Ljava/lang/Object;

    .line 561
    .line 562
    aput-object v0, v2, v4

    .line 563
    .line 564
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    aput-object v0, v2, v3

    .line 567
    .line 568
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :goto_6
    const-string v1, "ActivityRecreator"

    .line 573
    .line 574
    const-string v2, "Exception while invoking performStopActivity"

    .line 575
    .line 576
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-class v2, Ljava/lang/RuntimeException;

    .line 585
    .line 586
    if-ne v1, v2, :cond_d

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_d

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v2, "Unable to stop"

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_c

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_c
    throw v0

    .line 608
    :cond_d
    :goto_8
    return-void

    .line 609
    :pswitch_14
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Landroid/app/Application;

    .line 612
    .line 613
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, LK2;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_15
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, LK2;

    .line 624
    .line 625
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v1, v0, LK2;->a:Ljava/lang/Object;

    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_16
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lb2;

    .line 633
    .line 634
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lf2;

    .line 637
    .line 638
    iget-object v3, v2, Lf2;->c:LTT;

    .line 639
    .line 640
    if-eqz v3, :cond_e

    .line 641
    .line 642
    iget-object v5, v3, LTT;->e:LRT;

    .line 643
    .line 644
    if-eqz v5, :cond_e

    .line 645
    .line 646
    invoke-interface {v5, v3}, LRT;->l(LTT;)V

    .line 647
    .line 648
    .line 649
    :cond_e
    iget-object v3, v2, Lf2;->h:LqU;

    .line 650
    .line 651
    check-cast v3, Landroid/view/View;

    .line 652
    .line 653
    if-eqz v3, :cond_11

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-eqz v3, :cond_11

    .line 660
    .line 661
    invoke-virtual {v0}, LhU;->b()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_f

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_f
    iget-object v3, v0, LhU;->e:Landroid/view/View;

    .line 669
    .line 670
    if-nez v3, :cond_10

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_10
    invoke-virtual {v0, v4, v4, v4, v4}, LhU;->d(IIZZ)V

    .line 674
    .line 675
    .line 676
    :goto_9
    iput-object v0, v2, Lf2;->t:Lb2;

    .line 677
    .line 678
    :cond_11
    :goto_a
    iput-object v1, v2, Lf2;->v:LFz;

    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_17
    iget-object v0, p0, LFz;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, LEz;

    .line 684
    .line 685
    iget-object v2, p0, LFz;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Ljava/util/concurrent/Future;

    .line 688
    .line 689
    instance-of v3, v2, LYF;

    .line 690
    .line 691
    if-eqz v3, :cond_14

    .line 692
    .line 693
    move-object v3, v2

    .line 694
    check-cast v3, LYF;

    .line 695
    .line 696
    check-cast v3, LW;

    .line 697
    .line 698
    instance-of v4, v3, LM;

    .line 699
    .line 700
    if-eqz v4, :cond_12

    .line 701
    .line 702
    iget-object v3, v3, LW;->a:Ljava/lang/Object;

    .line 703
    .line 704
    instance-of v4, v3, LC;

    .line 705
    .line 706
    if-eqz v4, :cond_13

    .line 707
    .line 708
    check-cast v3, LC;

    .line 709
    .line 710
    iget-object v1, v3, LC;->a:Ljava/lang/Throwable;

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    .line 717
    .line 718
    invoke-interface {v0, v1}, LEz;->onFailure(Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_14
    :try_start_5
    invoke-static {v2}, Lvm0;->L(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 726
    invoke-interface {v0, v1}, LEz;->onSuccess(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :catchall_5
    move-exception v1

    .line 731
    invoke-interface {v0, v1}, LEz;->onFailure(Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :catch_1
    move-exception v1

    .line 736
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-interface {v0, v1}, LEz;->onFailure(Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    :goto_c
    return-void

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LFz;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, LFz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, LFz;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LAa0;

    .line 47
    .line 48
    iget v2, v2, LAa0;->c:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :sswitch_1
    new-instance v0, LP8;

    .line 88
    .line 89
    const-class v1, LFz;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, LP8;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, LFz;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LEz;

    .line 101
    .line 102
    new-instance v2, Lay;

    .line 103
    .line 104
    const/16 v3, 0xe

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v2, v3, v4}, Lay;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, LP8;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lay;

    .line 113
    .line 114
    iput-object v2, v3, Lay;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v2, v0, LP8;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v2, Lay;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0}, LP8;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method
