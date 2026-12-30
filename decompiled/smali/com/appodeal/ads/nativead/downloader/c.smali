.class public final Lcom/appodeal/ads/nativead/downloader/c;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/ImageData;

.field public final synthetic k:Lcom/appodeal/ads/nativead/downloader/e;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/nativead/downloader/e;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/c;->j:Lcom/appodeal/ads/ImageData;

    iput-object p2, p0, Lcom/appodeal/ads/nativead/downloader/c;->k:Lcom/appodeal/ads/nativead/downloader/e;

    iput-boolean p3, p0, Lcom/appodeal/ads/nativead/downloader/c;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/nativead/downloader/c;

    iget-object v0, p0, Lcom/appodeal/ads/nativead/downloader/c;->k:Lcom/appodeal/ads/nativead/downloader/e;

    iget-boolean v1, p0, Lcom/appodeal/ads/nativead/downloader/c;->l:Z

    iget-object v2, p0, Lcom/appodeal/ads/nativead/downloader/c;->j:Lcom/appodeal/ads/ImageData;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/nativead/downloader/c;-><init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/nativead/downloader/e;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/nativead/downloader/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/nativead/downloader/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/nativead/downloader/c;->j:Lcom/appodeal/ads/ImageData;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/ImageData$Remote;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/nativead/downloader/c;->k:Lcom/appodeal/ads/nativead/downloader/e;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/appodeal/ads/nativead/downloader/e;->b:Ljg0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/appodeal/ads/nativead/downloader/j;

    .line 22
    .line 23
    check-cast p1, Lcom/appodeal/ads/ImageData$Remote;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/appodeal/ads/ImageData$Remote;->getRemoteUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lcom/appodeal/ads/nativead/downloader/j;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v3, "url"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    invoke-static {v2}, Lcom/appodeal/ads/Q;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "getScreenSize(...)"

    .line 66
    .line 67
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v6, v7, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, 0x4b0

    .line 79
    .line 80
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-boolean v7, p0, Lcom/appodeal/ads/nativead/downloader/c;->l:Z

    .line 85
    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    int-to-float v8, v6

    .line 89
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    div-float/2addr v8, v9

    .line 92
    float-to-int v8, v8

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v8, v6

    .line 95
    :goto_0
    const/16 v9, 0x2bc

    .line 96
    .line 97
    if-le v8, v9, :cond_1

    .line 98
    .line 99
    move v8, v9

    .line 100
    :cond_1
    :try_start_1
    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 101
    .line 102
    iget v10, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 103
    .line 104
    :goto_1
    div-int v11, v9, v5

    .line 105
    .line 106
    if-gt v11, v6, :cond_4

    .line 107
    .line 108
    div-int v11, v10, v5

    .line 109
    .line 110
    if-le v11, v8, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    const-string v6, "context"

    .line 114
    .line 115
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->q(Landroid/content/Context;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object v1, v3

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_4

    .line 138
    :catch_0
    move-exception v2

    .line 139
    :try_start_3
    invoke-static {v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v1, v7, v4}, Lcom/appodeal/ads/nativead/downloader/j;->a(Ljava/io/File;ZLandroid/graphics/BitmapFactory$Options;)Lcom/appodeal/ads/nativead/downloader/h;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    invoke-static {p1, v1, v7, v4, v5}, Lcom/appodeal/ads/nativead/downloader/j;->b(Ljava/lang/String;Ljava/io/File;ZLandroid/graphics/BitmapFactory$Options;I)Lcom/appodeal/ads/nativead/downloader/i;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :goto_3
    mul-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_5
    instance-of v1, p1, Lf80;

    .line 171
    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/i;

    .line 175
    .line 176
    instance-of v1, p1, Lcom/appodeal/ads/nativead/downloader/g;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    new-instance v1, Lcom/appodeal/ads/ImageData$LocalDrawable;

    .line 181
    .line 182
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/appodeal/ads/nativead/downloader/e;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/g;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/appodeal/ads/nativead/downloader/g;->a:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, v2}, Lcom/appodeal/ads/ImageData$LocalDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    instance-of v0, p1, Lcom/appodeal/ads/nativead/downloader/h;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    new-instance v1, Lcom/appodeal/ads/ImageData$LocalUri;

    .line 206
    .line 207
    check-cast p1, Lcom/appodeal/ads/nativead/downloader/h;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/appodeal/ads/nativead/downloader/h;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v0, "parse(...)"

    .line 216
    .line 217
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, p1}, Lcom/appodeal/ads/ImageData$LocalUri;-><init>(Landroid/net/Uri;)V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_7

    .line 228
    :cond_6
    new-instance p1, LBX;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_7
    new-instance v0, Lkotlin/Result;

    .line 239
    .line 240
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_8
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Lkotlin/Result;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_9
    return-object v1
.end method
