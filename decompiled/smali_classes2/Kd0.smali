.class public final synthetic LKd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V
    .locals 0

    .line 1
    iput p2, p0, LKd0;->a:I

    iput-object p1, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LKd0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    .line 11
    .line 12
    invoke-virtual {v0}, LX90;->interrupt()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    .line 19
    .line 20
    iput-boolean v2, v0, LOq;->b:Z

    .line 21
    .line 22
    iget-object v0, v0, LOq;->a:Ljava/lang/Process;

    .line 23
    .line 24
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->r:LOq;

    .line 31
    .line 32
    iput-boolean v2, v0, LOq;->b:Z

    .line 33
    .line 34
    iget-object v0, v0, LOq;->a:Ljava/lang/Process;

    .line 35
    .line 36
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 41
    .line 42
    sget-object v2, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    :try_start_0
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->r:LOq;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v2, LKd0;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, v0, v3}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance v2, LKd0;

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-direct {v2, v0, v3}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-instance v2, LKd0;

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {v2, v0, v3}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lhj0;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v4, LVF;

    .line 109
    .line 110
    const/16 v5, 0x1b

    .line 111
    .line 112
    invoke-direct {v4, v3, v5}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Thread;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    array-length v3, v2

    .line 146
    move v4, v1

    .line 147
    :goto_3
    if-ge v4, v3, :cond_6

    .line 148
    .line 149
    aget-object v5, v2, v4

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    new-instance v6, LVF;

    .line 154
    .line 155
    const/16 v7, 0x1a

    .line 156
    .line 157
    invoke-direct {v6, v5, v7}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i:Lhj0;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    new-instance v2, LKd0;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->l:Ljava/lang/Thread;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-static {v2}, LsE;->l0(Ljava/lang/Thread;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v2, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Thread;

    .line 202
    .line 203
    invoke-static {v3}, LsE;->l0(Ljava/lang/Thread;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    array-length v2, v0

    .line 212
    move v3, v1

    .line 213
    :goto_5
    if-ge v3, v2, :cond_b

    .line 214
    .line 215
    aget-object v4, v0, v3

    .line 216
    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    invoke-static {v4}, LsE;->l0(Ljava/lang/Thread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    sput-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 226
    .line 227
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_6
    sput-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 232
    .line 233
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :pswitch_3
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 238
    .line 239
    sget-object v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->m()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 246
    .line 247
    iget-boolean v3, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 248
    .line 249
    if-nez v3, :cond_f

    .line 250
    .line 251
    iget-wide v3, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    .line 252
    .line 253
    invoke-static {v3, v4}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_c

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    sput-wide v3, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->w:J

    .line 265
    .line 266
    sput-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->x:Z

    .line 267
    .line 268
    const-string v3, "Network changed; refreshing transport connections"

    .line 269
    .line 270
    invoke-static {v3}, LyP;->c(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    array-length v3, v0

    .line 278
    move v4, v1

    .line 279
    :goto_7
    if-ge v4, v3, :cond_f

    .line 280
    .line 281
    aget-object v5, v0, v4

    .line 282
    .line 283
    if-eqz v5, :cond_e

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_e

    .line 290
    .line 291
    iget-object v6, v5, Lem;->i:Lorg/json/JSONObject;

    .line 292
    .line 293
    const-string v7, "managedSegments"

    .line 294
    .line 295
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    iget-object v6, v5, Lem;->c:LFi0;

    .line 303
    .line 304
    monitor-enter v6

    .line 305
    :try_start_1
    iput-boolean v2, v6, LFi0;->a:Z

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    .line 310
    monitor-exit v6

    .line 311
    iput-boolean v1, v5, Lem;->d:Z

    .line 312
    .line 313
    iget-object v5, v5, Lem;->b:Ljava/lang/Process;

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    throw v0

    .line 324
    :cond_e
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_f
    :goto_9
    return-void

    .line 328
    :pswitch_5
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_6
    iget-object v0, p0, LKd0;->b:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i:Lhj0;

    .line 337
    .line 338
    invoke-virtual {v0}, Lhj0;->i()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
