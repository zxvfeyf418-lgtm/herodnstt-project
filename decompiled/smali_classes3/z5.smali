.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/LogEntry;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz5;->b:J

    iput-object p4, p0, Lz5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lz5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/p;Lio/sentry/android/replay/m;JLio/sentry/android/replay/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lz5;->b:J

    iput-object p5, p0, Lz5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lio/sentry/android/replay/capture/p;

    .line 12
    .line 13
    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/android/replay/m;

    .line 16
    .line 17
    iget-object v3, v0, Lz5;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lio/sentry/android/replay/w;

    .line 20
    .line 21
    const-string v4, "this$0"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "$store"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 32
    .line 33
    iget-object v12, v2, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/j2;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-wide v5, v0, Lz5;->b:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v4, v5}, Lio/sentry/android/replay/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, v2, Lio/sentry/android/replay/capture/e;->j:Lio/sentry/android/replay/capture/d;

    .line 47
    .line 48
    sget-object v4, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    aget-object v4, v4, v13

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v5, "property"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Ljava/util/Date;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v12}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 78
    .line 79
    const-string v4, "Segment timestamp is not set, not recording frame"

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    iget-object v4, v2, Lio/sentry/android/replay/capture/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v12}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 101
    .line 102
    const-string v4, "Not capturing segment, because the app is terminating, will be captured on next launch"

    .line 103
    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 118
    .line 119
    const-string v4, "Recorder config is not set, not recording frame"

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_3
    iget-object v4, v2, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 129
    .line 130
    invoke-interface {v4}, Lio/sentry/transport/f;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    sub-long v6, v14, v6

    .line 139
    .line 140
    invoke-virtual {v12}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-wide v8, v4, Lio/sentry/n2;->h:J

    .line 145
    .line 146
    cmp-long v4, v6, v8

    .line 147
    .line 148
    if-ltz v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v12}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v6, v4, Lio/sentry/n2;->h:J

    .line 155
    .line 156
    move-wide v7, v6

    .line 157
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-wide v8, v7

    .line 162
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/e;->j()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move-wide v9, v8

    .line 167
    iget v8, v3, Lio/sentry/android/replay/w;->b:I

    .line 168
    .line 169
    move-wide v10, v9

    .line 170
    iget v9, v3, Lio/sentry/android/replay/w;->a:I

    .line 171
    .line 172
    move-wide/from16 v16, v10

    .line 173
    .line 174
    iget v10, v3, Lio/sentry/android/replay/w;->e:I

    .line 175
    .line 176
    iget v11, v3, Lio/sentry/android/replay/w;->f:I

    .line 177
    .line 178
    move-wide/from16 v3, v16

    .line 179
    .line 180
    invoke-static/range {v2 .. v11}, Lio/sentry/android/replay/capture/e;->h(Lio/sentry/android/replay/capture/e;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/m;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    instance-of v4, v3, Lio/sentry/android/replay/capture/k;

    .line 185
    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    check-cast v3, Lio/sentry/android/replay/capture/k;

    .line 189
    .line 190
    iget-object v4, v2, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 191
    .line 192
    invoke-static {v3, v4}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/e;->j()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    add-int/2addr v4, v13

    .line 200
    invoke-virtual {v2, v4}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 204
    .line 205
    iget-object v3, v3, Lio/sentry/l2;->u:Ljava/util/Date;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v2, v2, Lio/sentry/android/replay/capture/e;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    sub-long/2addr v14, v2

    .line 217
    invoke-virtual {v12}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-wide v2, v2, Lio/sentry/n2;->i:J

    .line 222
    .line 223
    cmp-long v2, v14, v2

    .line 224
    .line 225
    if-ltz v2, :cond_5

    .line 226
    .line 227
    invoke-virtual {v12}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Lio/sentry/g1;->stop()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 239
    .line 240
    const-string v4, "Session replay deadline exceeded (1h), stopping recording"

    .line 241
    .line 242
    new-array v1, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_0
    return-void

    .line 248
    :pswitch_0
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 251
    .line 252
    iget-object v2, v0, Lz5;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lcom/vungle/ads/internal/util/LogEntry;

    .line 255
    .line 256
    iget-object v3, v0, Lz5;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    iget-wide v4, v0, Lz5;->b:J

    .line 261
    .line 262
    invoke-static {v1, v4, v5, v2, v3}, Lcom/vungle/ads/AnalyticsClient;->d(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/LogEntry;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
