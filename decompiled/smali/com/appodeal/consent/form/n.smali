.class public final Lcom/appodeal/consent/form/n;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/appodeal/consent/ConsentInformation;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/appodeal/consent/cache/d;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/ConsentInformation;Landroid/content/Context;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/consent/form/n;->l:Lcom/appodeal/consent/ConsentInformation;

    iput-object p2, p0, Lcom/appodeal/consent/form/n;->m:Landroid/content/Context;

    iput-object p3, p0, Lcom/appodeal/consent/form/n;->n:Lcom/appodeal/consent/cache/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/consent/form/n;

    iget-object v0, p0, Lcom/appodeal/consent/form/n;->m:Landroid/content/Context;

    iget-object v1, p0, Lcom/appodeal/consent/form/n;->n:Lcom/appodeal/consent/cache/d;

    iget-object v2, p0, Lcom/appodeal/consent/form/n;->l:Lcom/appodeal/consent/ConsentInformation;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/consent/form/n;-><init>(Lcom/appodeal/consent/ConsentInformation;Landroid/content/Context;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/consent/form/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/consent/form/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/form/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/consent/form/n;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/consent/form/n;->n:Lcom/appodeal/consent/cache/d;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/appodeal/consent/form/n;->m:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/appodeal/consent/form/l;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lkotlin/Result;

    .line 28
    .line 29
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/appodeal/consent/ump/d;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lkotlin/Result;

    .line 58
    .line 59
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/appodeal/consent/form/n;->l:Lcom/appodeal/consent/ConsentInformation;

    .line 66
    .line 67
    instance-of v1, p1, Lcom/appodeal/consent/c;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    new-instance p1, Lcom/appodeal/consent/ump/d;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/appodeal/consent/ump/d;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, p0, Lcom/appodeal/consent/form/n;->k:I

    .line 79
    .line 80
    invoke-virtual {p1, v6, p0}, Lcom/appodeal/consent/ump/d;->a(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_4

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    move-object p1, v1

    .line 90
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    instance-of v1, p1, Lf80;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    check-cast p1, Lkotlin/Unit;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_6
    instance-of v1, p1, Lcom/appodeal/consent/b;

    .line 111
    .line 112
    if-eqz v1, :cond_e

    .line 113
    .line 114
    const-string v1, "context"

    .line 115
    .line 116
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    new-instance v5, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "getCacheDir(...)"

    .line 129
    .line 130
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v8, "stack_consent_dir"

    .line 134
    .line 135
    invoke-static {v7, v8}, LGv;->i(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v8, "form.html"

    .line 140
    .line 141
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_7

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v5

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v5, v1

    .line 160
    :goto_1
    if-eqz v5, :cond_8

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move-object v5, v1

    .line 168
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_4

    .line 173
    :goto_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-object v1, v5

    .line 191
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    new-instance v0, Lcom/appodeal/consent/ConsentManagerError$FormCacheError;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "[ConsentForm] - consent form file is null: "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1}, Lcom/appodeal/consent/ConsentManagerError$FormCacheError;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lkotlin/Result;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v5, "getApplicationContext(...)"

    .line 229
    .line 230
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 234
    .line 235
    iput v4, p0, Lcom/appodeal/consent/form/n;->k:I

    .line 236
    .line 237
    invoke-virtual {v2, p1, p0}, Lcom/appodeal/consent/cache/d;->a(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_b

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_b
    :goto_6
    new-instance p1, Lcom/appodeal/consent/form/l;

    .line 245
    .line 246
    invoke-direct {p1, v2}, Lcom/appodeal/consent/form/l;-><init>(Lcom/appodeal/consent/cache/d;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lcom/appodeal/consent/form/n;->j:Ljava/lang/Object;

    .line 250
    .line 251
    iput v3, p0, Lcom/appodeal/consent/form/n;->k:I

    .line 252
    .line 253
    invoke-virtual {p1, v6, v1, p0}, Lcom/appodeal/consent/form/l;->a(Landroid/content/Context;Ljava/lang/String;LLk;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v0, :cond_c

    .line 258
    .line 259
    :goto_7
    return-object v0

    .line 260
    :cond_c
    move-object v0, p1

    .line 261
    move-object p1, v1

    .line 262
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 263
    .line 264
    instance-of v1, p1, Lf80;

    .line 265
    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    check-cast p1, Lkotlin/Unit;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_9

    .line 275
    :cond_d
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    if-nez p1, :cond_f

    .line 281
    .line 282
    new-instance p1, Lcom/appodeal/consent/ConsentManagerError$FormCacheError;

    .line 283
    .line 284
    const-string v0, "[ConsentForm] - consent information is null"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lcom/appodeal/consent/ConsentManagerError$FormCacheError;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_9
    new-instance v0, Lkotlin/Result;

    .line 294
    .line 295
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_f
    new-instance p1, LBX;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw p1
.end method
