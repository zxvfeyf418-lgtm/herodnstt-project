.class public final Lbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lke;

.field public final synthetic c:Lgc;


# direct methods
.method public constructor <init>(Lgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc;->c:Lgc;

    .line 5
    .line 6
    sget-object p1, Lic;->p:Lq4;

    .line 7
    .line 8
    iput-object p1, p0, Lbc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lbc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc;->b:Lke;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lbc;->b:Lke;

    .line 8
    .line 9
    sget-object v1, Lic;->l:Lq4;

    .line 10
    .line 11
    iput-object v1, p0, Lbc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lbc;->c:Lgc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgc;->q()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(LW90;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc;->b:Lke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lke;->a(LW90;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lic;->p:Lq4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lic;->l:Lq4;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v8, p0

    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lgc;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    iget-object v3, p0, Lbc;->c:Lgc;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsf;

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v3}, Lgc;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lic;->l:Lq4;

    .line 32
    .line 33
    iput-object p1, p0, Lbc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgc;->q()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v0, Lpe0;->a:I

    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    sget-object v1, Lgc;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget v1, Lic;->b:I

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    div-long v8, v6, v4

    .line 56
    .line 57
    rem-long v4, v6, v4

    .line 58
    .line 59
    long-to-int v5, v4

    .line 60
    iget-wide v10, v0, LW90;->c:J

    .line 61
    .line 62
    cmp-long v1, v10, v8

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3, v8, v9, v0}, Lgc;->p(JLsf;)Lsf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v4, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v4, v0

    .line 76
    :goto_2
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lic;->m:Lq4;

    .line 82
    .line 83
    if-eq v0, v1, :cond_13

    .line 84
    .line 85
    sget-object v9, Lic;->o:Lq4;

    .line 86
    .line 87
    if-ne v0, v9, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Lgc;->t()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    cmp-long v0, v6, v0

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, LXi;->a()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v0, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object v8, Lic;->n:Lq4;

    .line 103
    .line 104
    if-ne v0, v8, :cond_12

    .line 105
    .line 106
    invoke-static {p1}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lx8;->s(Lkotlin/coroutines/Continuation;)Lke;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :try_start_0
    iput-object v2, p0, Lbc;->b:Lke;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    move-object v8, p0

    .line 117
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0, v4, v5}, Lbc;->a(LW90;I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :goto_3
    move-object p1, v0

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    if-ne v0, v9, :cond_10

    .line 134
    .line 135
    invoke-virtual {v3}, Lgc;->t()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    cmp-long v0, v6, v9

    .line 140
    .line 141
    if-gez v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, LXi;->a()V

    .line 144
    .line 145
    .line 146
    :cond_8
    sget-object v0, Lgc;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lsf;

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v3}, Lgc;->w()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    invoke-static {p0}, Lbc;->b(Lbc;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    sget-object v4, Lgc;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    sget v4, Lic;->b:I

    .line 171
    .line 172
    int-to-long v4, v4

    .line 173
    div-long v9, v6, v4

    .line 174
    .line 175
    rem-long v4, v6, v4

    .line 176
    .line 177
    long-to-int v5, v4

    .line 178
    iget-wide v11, v0, LW90;->c:J

    .line 179
    .line 180
    cmp-long v4, v11, v9

    .line 181
    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v3, v9, v10, v0}, Lgc;->p(JLsf;)Lsf;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_b

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object v4, v0

    .line 192
    :cond_b
    invoke-virtual/range {v3 .. v8}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v9, Lic;->m:Lq4;

    .line 197
    .line 198
    if-ne v0, v9, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0, v4, v5}, Lbc;->a(LW90;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    sget-object v5, Lic;->o:Lq4;

    .line 205
    .line 206
    if-ne v0, v5, :cond_e

    .line 207
    .line 208
    invoke-virtual {v3}, Lgc;->t()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    cmp-long v0, v6, v9

    .line 213
    .line 214
    if-gez v0, :cond_d

    .line 215
    .line 216
    invoke-virtual {v4}, LXi;->a()V

    .line 217
    .line 218
    .line 219
    :cond_d
    move-object v0, v4

    .line 220
    goto :goto_4

    .line 221
    :cond_e
    sget-object v3, Lic;->n:Lq4;

    .line 222
    .line 223
    if-eq v0, v3, :cond_f

    .line 224
    .line 225
    invoke-virtual {v4}, LXi;->a()V

    .line 226
    .line 227
    .line 228
    iput-object v0, v8, Lbc;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, v8, Lbc;->b:Lke;

    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v2, v0, v1}, Lke;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v0, "unexpected"

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_10
    invoke-virtual {v4}, LXi;->a()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v8, Lbc;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v8, Lbc;->b:Lke;

    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_6
    invoke-virtual {v2}, Lke;->r()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Lll;->a:Lll;

    .line 261
    .line 262
    if-ne v0, v1, :cond_11

    .line 263
    .line 264
    const-string v1, "frame"

    .line 265
    .line 266
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    return-object v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object v8, p0

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :goto_7
    invoke-virtual {v2}, Lke;->z()V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_12
    move-object v8, p0

    .line 279
    invoke-virtual {v4}, LXi;->a()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v8, Lbc;->a:Ljava/lang/Object;

    .line 283
    .line 284
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_13
    move-object v8, p0

    .line 290
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "unreachable"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1
.end method
