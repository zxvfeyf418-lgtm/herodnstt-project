.class public final Lhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhx;->a:I

    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, LDw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, LDw;

    .line 12
    .line 13
    iget v1, v0, LDw;->l:I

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
    iput v1, v0, LDw;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, LDw;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, LDw;-><init>(Lhx;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, LDw;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lll;->a:Lll;

    .line 33
    .line 34
    iget v2, v0, LDw;->l:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lhx;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, LB20;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, LEk0;->b:Lq4;

    .line 63
    .line 64
    :cond_3
    iput v3, v0, LDw;->l:I

    .line 65
    .line 66
    check-cast p2, LA20;

    .line 67
    .line 68
    iget-object p2, p2, LA20;->d:Lgc;

    .line 69
    .line 70
    invoke-interface {p2, p1, v0}, Lma0;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Lbd0;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lbd0;

    .line 86
    .line 87
    iget v1, v0, Lbd0;->k:I

    .line 88
    .line 89
    const/high16 v2, -0x80000000

    .line 90
    .line 91
    and-int v3, v1, v2

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    iput v1, v0, Lbd0;->k:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    new-instance v0, Lbd0;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Lbd0;-><init>(Lhx;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object p2, v0, Lbd0;->j:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v1, Lll;->a:Lll;

    .line 107
    .line 108
    iget v2, v0, Lbd0;->k:I

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    if-ne v2, v3, :cond_6

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lhx;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 133
    .line 134
    check-cast p1, LJe0;

    .line 135
    .line 136
    instance-of v2, p1, Lf50;

    .line 137
    .line 138
    if-nez v2, :cond_c

    .line 139
    .line 140
    instance-of v2, p1, LKv;

    .line 141
    .line 142
    if-nez v2, :cond_b

    .line 143
    .line 144
    instance-of v2, p1, Lim;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    check-cast p1, Lim;

    .line 149
    .line 150
    iget-object p1, p1, Lim;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Lbd0;->k:I

    .line 153
    .line 154
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_5
    return-object v1

    .line 164
    :cond_9
    instance-of p1, p1, Ljl0;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_a
    new-instance p1, LBX;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_b
    check-cast p1, LKv;

    .line 183
    .line 184
    iget-object p1, p1, LKv;->a:Ljava/lang/Throwable;

    .line 185
    .line 186
    throw p1

    .line 187
    :cond_c
    check-cast p1, Lf50;

    .line 188
    .line 189
    iget-object p1, p1, Lf50;->a:Ljava/lang/Throwable;

    .line 190
    .line 191
    throw p1

    .line 192
    :pswitch_1
    instance-of v0, p2, Lgx;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    move-object v0, p2

    .line 197
    check-cast v0, Lgx;

    .line 198
    .line 199
    iget v1, v0, Lgx;->k:I

    .line 200
    .line 201
    const/high16 v2, -0x80000000

    .line 202
    .line 203
    and-int v3, v1, v2

    .line 204
    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    sub-int/2addr v1, v2

    .line 208
    iput v1, v0, Lgx;->k:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    new-instance v0, Lgx;

    .line 212
    .line 213
    invoke-direct {v0, p0, p2}, Lgx;-><init>(Lhx;Lkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    iget-object p2, v0, Lgx;->j:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v1, Lll;->a:Lll;

    .line 219
    .line 220
    iget v2, v0, Lgx;->k:I

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    if-ne v2, v3, :cond_e

    .line 226
    .line 227
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lhx;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 245
    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    iput v3, v0, Lgx;->k:I

    .line 249
    .line 250
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v1, :cond_10

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_8
    return-object v1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
