.class public final LQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LQw;->a:I

    iput-object p1, p0, LQw;->c:Ljava/lang/Object;

    iput-object p2, p0, LQw;->b:Ljava/lang/Object;

    iput-object p3, p0, LQw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/regulator/m;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQw;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQw;->c:Ljava/lang/Object;

    iput-object p2, p0, LQw;->d:Ljava/lang/Object;

    iput-object p3, p0, LQw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQw;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LQw;->c:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lkh0;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQw;->b:Ljava/lang/Object;

    .line 6
    new-instance p2, Lkl0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkl0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, LQw;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LQw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    iget-object v1, p0, LQw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkl0;

    .line 13
    .line 14
    iget-object v2, p0, LQw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p1, v2, v1, p2}, LsE;->M0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lll;->a:Lll;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Lkx;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lkx;

    .line 34
    .line 35
    iget v1, v0, Lkx;->n:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lkx;->n:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lkx;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lkx;-><init>(LQw;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Lkx;->l:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Lll;->a:Lll;

    .line 55
    .line 56
    iget v2, v0, Lkx;->n:I

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-eq v2, v4, :cond_3

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    iget-object p1, v0, Lkx;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object v2, v0, Lkx;->j:LQw;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, LQw;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v2, p0, LQw;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/appodeal/ads/regulator/m;

    .line 96
    .line 97
    iget-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p0, v0, Lkx;->j:LQw;

    .line 100
    .line 101
    iput-object p2, v0, Lkx;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    iput v4, v0, Lkx;->n:I

    .line 104
    .line 105
    invoke-virtual {v2, v5, p1, v0}, Lcom/appodeal/ads/regulator/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v2, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, p0

    .line 116
    :goto_2
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p1, v2, LQw;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 121
    .line 122
    iget-object p2, v2, LQw;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iput-object v2, v0, Lkx;->j:LQw;

    .line 130
    .line 131
    iput-object v2, v0, Lkx;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iput v3, v0, Lkx;->n:I

    .line 134
    .line 135
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_4
    return-object v1

    .line 145
    :pswitch_1
    iget-object v0, p0, LQw;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 148
    .line 149
    instance-of v1, p2, LTw;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    move-object v1, p2

    .line 154
    check-cast v1, LTw;

    .line 155
    .line 156
    iget v2, v1, LTw;->l:I

    .line 157
    .line 158
    const/high16 v3, -0x80000000

    .line 159
    .line 160
    and-int v4, v2, v3

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    sub-int/2addr v2, v3

    .line 165
    iput v2, v1, LTw;->l:I

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    new-instance v1, LTw;

    .line 169
    .line 170
    invoke-direct {v1, p0, p2}, LTw;-><init>(LQw;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    iget-object p2, v1, LTw;->j:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v2, Lll;->a:Lll;

    .line 176
    .line 177
    iget v3, v1, LTw;->l:I

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    const/4 v5, 0x1

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    if-eq v3, v5, :cond_8

    .line 184
    .line 185
    if-ne v3, v4, :cond_a

    .line 186
    .line 187
    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, LQw;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Lf60;

    .line 207
    .line 208
    iget v3, p2, Lf60;->a:I

    .line 209
    .line 210
    add-int/2addr v3, v5

    .line 211
    iput v3, p2, Lf60;->a:I

    .line 212
    .line 213
    if-ge v3, v5, :cond_c

    .line 214
    .line 215
    iput v5, v1, LTw;->l:I

    .line 216
    .line 217
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v2, :cond_9

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    iput v4, v1, LTw;->l:I

    .line 225
    .line 226
    iget-object p2, p0, LQw;->d:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v0, p1, p2, v1}, Lvm;->e(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;LLk;)V

    .line 229
    .line 230
    .line 231
    :goto_6
    return-object v2

    .line 232
    :pswitch_2
    instance-of v0, p2, LPw;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    move-object v0, p2

    .line 237
    check-cast v0, LPw;

    .line 238
    .line 239
    iget v1, v0, LPw;->n:I

    .line 240
    .line 241
    const/high16 v2, -0x80000000

    .line 242
    .line 243
    and-int v3, v1, v2

    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    sub-int/2addr v1, v2

    .line 248
    iput v1, v0, LPw;->n:I

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    new-instance v0, LPw;

    .line 252
    .line 253
    invoke-direct {v0, p0, p2}, LPw;-><init>(LQw;Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    iget-object p2, v0, LPw;->l:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v1, Lll;->a:Lll;

    .line 259
    .line 260
    iget v2, v0, LPw;->n:I

    .line 261
    .line 262
    const/4 v3, 0x3

    .line 263
    const/4 v4, 0x2

    .line 264
    const/4 v5, 0x1

    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    if-eq v2, v5, :cond_10

    .line 268
    .line 269
    if-eq v2, v4, :cond_f

    .line 270
    .line 271
    if-ne v2, v3, :cond_e

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_f
    iget-object p1, v0, LPw;->k:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v2, v0, LPw;->j:LQw;

    .line 285
    .line 286
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_10
    :goto_8
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, LQw;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 300
    .line 301
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 302
    .line 303
    if-eqz p2, :cond_13

    .line 304
    .line 305
    iget-object p2, p0, LQw;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 308
    .line 309
    iput v5, v0, LPw;->n:I

    .line 310
    .line 311
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v1, :cond_12

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    iget-object p2, p0, LQw;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p2, Lad0;

    .line 324
    .line 325
    iput-object p0, v0, LPw;->j:LQw;

    .line 326
    .line 327
    iput-object p1, v0, LPw;->k:Ljava/lang/Object;

    .line 328
    .line 329
    iput v4, v0, LPw;->n:I

    .line 330
    .line 331
    invoke-virtual {p2, p1, v0}, Lad0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-ne p2, v1, :cond_14

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_14
    move-object v2, p0

    .line 339
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-nez p2, :cond_12

    .line 346
    .line 347
    iget-object p2, v2, LQw;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 350
    .line 351
    iput-boolean v5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 352
    .line 353
    iget-object p2, v2, LQw;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    iput-object v2, v0, LPw;->j:LQw;

    .line 359
    .line 360
    iput-object v2, v0, LPw;->k:Ljava/lang/Object;

    .line 361
    .line 362
    iput v3, v0, LPw;->n:I

    .line 363
    .line 364
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, v1, :cond_12

    .line 369
    .line 370
    :goto_b
    return-object v1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
