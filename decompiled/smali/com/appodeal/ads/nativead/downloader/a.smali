.class public final Lcom/appodeal/ads/nativead/downloader/a;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/appodeal/ads/nativead/downloader/e;

.field public final synthetic n:Lcom/appodeal/ads/MediaAssets;

.field public final synthetic o:LNA;

.field public final synthetic p:Lni;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->m:Lcom/appodeal/ads/nativead/downloader/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/nativead/downloader/a;->n:Lcom/appodeal/ads/MediaAssets;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/nativead/downloader/a;->o:LNA;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/nativead/downloader/a;->p:Lni;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/nativead/downloader/a;

    iget-object v3, p0, Lcom/appodeal/ads/nativead/downloader/a;->o:LNA;

    iget-object v4, p0, Lcom/appodeal/ads/nativead/downloader/a;->p:Lni;

    iget-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->m:Lcom/appodeal/ads/nativead/downloader/e;

    iget-object v2, p0, Lcom/appodeal/ads/nativead/downloader/a;->n:Lcom/appodeal/ads/MediaAssets;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/nativead/downloader/a;-><init>(Lcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/nativead/downloader/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/nativead/downloader/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/appodeal/ads/ImageData;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/appodeal/ads/ImageData;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/appodeal/ads/ImageData;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->n:Lcom/appodeal/ads/MediaAssets;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/appodeal/ads/MediaAssets;->getIcon()Lcom/appodeal/ads/ImageData;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lcom/appodeal/ads/nativead/downloader/c;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/appodeal/ads/nativead/downloader/a;->m:Lcom/appodeal/ads/nativead/downloader/e;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v7, v6, v8, v9, v5}, Lcom/appodeal/ads/nativead/downloader/c;-><init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/nativead/downloader/e;ZLkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v5, v7, v2}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1}, Lcom/appodeal/ads/MediaAssets;->getMainImage()Lcom/appodeal/ads/ImageData;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v9, Lcom/appodeal/ads/nativead/downloader/c;

    .line 93
    .line 94
    invoke-direct {v9, v7, v8, v4, v5}, Lcom/appodeal/ads/nativead/downloader/c;-><init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/nativead/downloader/e;ZLkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v5, v9, v2}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v9, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 106
    .line 107
    const/4 v10, 0x3

    .line 108
    invoke-direct {v9, v1, v8, v5, v10}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v5, v9, v2}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v7, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, p0, Lcom/appodeal/ads/nativead/downloader/a;->k:I

    .line 120
    .line 121
    invoke-virtual {v6, p0}, LIH;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v4, v1

    .line 129
    move-object v1, p1

    .line 130
    move-object p1, v4

    .line 131
    move-object v4, v7

    .line 132
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    move-object p1, v5

    .line 145
    :cond_5
    check-cast p1, Lcom/appodeal/ads/ImageData;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move-object p1, v5

    .line 149
    :goto_1
    iput-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, p0, Lcom/appodeal/ads/nativead/downloader/a;->k:I

    .line 154
    .line 155
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->t(LLk;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v0, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v11, v1

    .line 163
    move-object v1, p1

    .line 164
    move-object p1, v3

    .line 165
    move-object v3, v11

    .line 166
    :goto_2
    check-cast p1, Lkotlin/Result;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    move-object p1, v5

    .line 179
    :cond_8
    check-cast p1, Lcom/appodeal/ads/ImageData;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    move-object p1, v5

    .line 183
    :goto_3
    iput-object v1, p0, Lcom/appodeal/ads/nativead/downloader/a;->l:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->j:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, p0, Lcom/appodeal/ads/nativead/downloader/a;->k:I

    .line 188
    .line 189
    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->t(LLk;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v0, :cond_a

    .line 194
    .line 195
    :goto_4
    return-object v0

    .line 196
    :cond_a
    move-object v0, p1

    .line 197
    move-object p1, v2

    .line 198
    :goto_5
    check-cast p1, Lkotlin/Result;

    .line 199
    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    move-object p1, v5

    .line 211
    :cond_b
    check-cast p1, Lcom/appodeal/ads/VideoData;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    move-object p1, v5

    .line 215
    :goto_6
    new-instance v2, Lcom/appodeal/ads/MediaAssets;

    .line 216
    .line 217
    invoke-direct {v2, v1, v0, p1}, Lcom/appodeal/ads/MediaAssets;-><init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/VideoData;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getIcon()Lcom/appodeal/ads/ImageData;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const/4 v0, 0x5

    .line 229
    if-eqz p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getMainImage()Lcom/appodeal/ads/ImageData;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/VideoData;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    :cond_d
    iget-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->o:LNA;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, LNA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string p1, "Native assets were loaded"

    .line 257
    .line 258
    invoke-static {v5, p1, v5, v0, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    iget-object p1, p0, Lcom/appodeal/ads/nativead/downloader/a;->p:Lni;

    .line 263
    .line 264
    invoke-virtual {p1}, Lni;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string p1, "Native assets were not loaded"

    .line 268
    .line 269
    invoke-static {v5, p1, v5, v0, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
