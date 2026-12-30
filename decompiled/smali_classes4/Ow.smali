.class public final LOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LOw;->a:I

    iput-object p2, p0, LOw;->c:Ljava/lang/Object;

    iput-object p3, p0, LOw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LOw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lix;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lix;

    .line 12
    .line 13
    iget v1, v0, Lix;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lix;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lix;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lix;-><init>(LOw;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lix;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lll;->a:Lll;

    .line 33
    .line 34
    iget v2, v0, Lix;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lix;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 57
    .line 58
    iget-object v2, v0, Lix;->m:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, LOw;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 70
    .line 71
    iput-object p1, v0, Lix;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v0, Lix;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 74
    .line 75
    iput v4, v0, Lix;->k:I

    .line 76
    .line 77
    iget-object v2, p0, LOw;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v2, p1

    .line 87
    move-object p1, p2

    .line 88
    :goto_1
    const/4 p2, 0x0

    .line 89
    iput-object p2, v0, Lix;->m:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lix;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 92
    .line 93
    iput v3, v0, Lix;->k:I

    .line 94
    .line 95
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v1

    .line 105
    :pswitch_0
    instance-of v0, p2, Lax;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Lax;

    .line 111
    .line 112
    iget v1, v0, Lax;->l:I

    .line 113
    .line 114
    const/high16 v2, -0x80000000

    .line 115
    .line 116
    and-int v3, v1, v2

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    iput v1, v0, Lax;->l:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance v0, Lax;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lax;-><init>(LOw;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object p2, v0, Lax;->k:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v1, Lll;->a:Lll;

    .line 132
    .line 133
    iget v2, v0, Lax;->l:I

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    if-ne v2, v3, :cond_7

    .line 139
    .line 140
    iget-object p1, v0, Lax;->n:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v0, v0, Lax;->j:LOw;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, LOw;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    iput-object p0, v0, Lax;->j:LOw;

    .line 164
    .line 165
    iput-object p1, v0, Lax;->n:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Lax;->l:I

    .line 168
    .line 169
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move-object v0, p0

    .line 177
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_6
    return-object v1

    .line 188
    :cond_a
    iget-object p2, v0, LOw;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance p1, Lg;

    .line 195
    .line 196
    invoke-direct {p1, v0}, Lg;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :pswitch_1
    instance-of v0, p2, LNw;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    move-object v0, p2

    .line 205
    check-cast v0, LNw;

    .line 206
    .line 207
    iget v1, v0, LNw;->m:I

    .line 208
    .line 209
    const/high16 v2, -0x80000000

    .line 210
    .line 211
    and-int v3, v1, v2

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    sub-int/2addr v1, v2

    .line 216
    iput v1, v0, LNw;->m:I

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    new-instance v0, LNw;

    .line 220
    .line 221
    invoke-direct {v0, p0, p2}, LNw;-><init>(LOw;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    iget-object p2, v0, LNw;->k:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object v1, Lll;->a:Lll;

    .line 227
    .line 228
    iget v2, v0, LNw;->m:I

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    if-ne v2, v3, :cond_c

    .line 234
    .line 235
    iget-object p1, v0, LNw;->j:LOw;

    .line 236
    .line 237
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catchall_0
    move-exception p2

    .line 242
    goto :goto_b

    .line 243
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :try_start_1
    iget-object p2, p0, LOw;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 257
    .line 258
    :try_start_2
    iput-object p0, v0, LNw;->j:LOw;

    .line 259
    .line 260
    iput v3, v0, LNw;->m:I

    .line 261
    .line 262
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    if-ne p1, v1, :cond_e

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_9
    return-object v1

    .line 272
    :catchall_1
    move-exception p2

    .line 273
    :goto_a
    move-object p1, p0

    .line 274
    goto :goto_b

    .line 275
    :catchall_2
    move-exception p1

    .line 276
    move-object p2, p1

    .line 277
    goto :goto_a

    .line 278
    :goto_b
    iget-object p1, p1, LOw;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 281
    .line 282
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 283
    .line 284
    throw p2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
