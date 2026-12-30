.class public final Lkq;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq;->c:I

    iput-object p1, p0, Lkq;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkq;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v0, "mViews"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkq;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/android/replay/s;

    .line 18
    .line 19
    iget-object v1, v0, Lio/sentry/android/replay/s;->b:Lio/sentry/util/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    iget-object v0, v0, Lio/sentry/android/replay/s;->d:Lio/sentry/android/replay/q;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/q;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-static {v1, p1}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    check-cast p1, Ljava/util/Date;

    .line 42
    .line 43
    const-string v0, "newTimestamp"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lkq;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 51
    .line 52
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v2

    .line 58
    check-cast v3, Lio/sentry/android/replay/capture/e;

    .line 59
    .line 60
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/e;->j()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v1

    .line 76
    check-cast v2, Lio/sentry/android/replay/capture/e;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    check-cast v0, Lio/sentry/android/replay/capture/e;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v0, p0, Lkq;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lod0;

    .line 102
    .line 103
    iget-object v0, v0, Lod0;->h:LLe0;

    .line 104
    .line 105
    new-instance v1, LKv;

    .line 106
    .line 107
    invoke-direct {v1, p1}, LKv;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lod0;->l:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v0, p0, Lkq;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lod0;

    .line 121
    .line 122
    monitor-enter p1

    .line 123
    :try_start_2
    sget-object v1, Lod0;->k:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-virtual {v0}, Lod0;->b()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    monitor-exit p1

    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    monitor-exit p1

    .line 142
    throw v0

    .line 143
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    iget-object v0, p0, Lkq;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LDH;

    .line 148
    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    iget-object p1, v0, LDH;->a:Lyb0;

    .line 152
    .line 153
    invoke-virtual {p1}, LX;->isDone()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    const-string p1, "Failed requirement."

    .line 161
    .line 162
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-object p1, v0, LDH;->a:Lyb0;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, LX;->cancel(Z)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    iget-object v0, v0, LDH;->a:Lyb0;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object p1, v1

    .line 188
    :goto_3
    invoke-virtual {v0, p1}, Lyb0;->i(Ljava/lang/Throwable;)Z

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    const-string v0, "UTF-8"

    .line 197
    .line 198
    iget-object v1, p0, Lkq;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    :try_start_3
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const/16 p1, 0x3d

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 241
    :catch_0
    :goto_5
    return-object v2

    .line 242
    :pswitch_4
    check-cast p1, Ljava/io/IOException;

    .line 243
    .line 244
    const-string v0, "it"

    .line 245
    .line 246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lkq;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Llq;

    .line 252
    .line 253
    sget-object v0, Lqm0;->a:[B

    .line 254
    .line 255
    iput-boolean v1, p1, Llq;->j:Z

    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
