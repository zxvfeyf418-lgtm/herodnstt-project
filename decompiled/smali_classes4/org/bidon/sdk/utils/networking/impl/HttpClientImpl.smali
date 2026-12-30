.class public final Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/utils/networking/HttpClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00050\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0097@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R \u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "Lorg/bidon/sdk/utils/networking/HttpClient;",
        "headers",
        "",
        "",
        "",
        "encoders",
        "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
        "decoders",
        "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V",
        "enqueue",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/utils/networking/impl/RawResponse;",
        "method",
        "Lorg/bidon/sdk/utils/networking/Method;",
        "url",
        "body",
        "",
        "enqueue-BWLJW6A",
        "(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final decoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "encoders"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "decoders"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->headers:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->decoders:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lorg/bidon/sdk/utils/networking/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/utils/networking/Method;",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 17
    .line 18
    iget v6, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;-><init>(Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lll;->a:Lll;

    .line 38
    .line 39
    iget v7, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v9, :cond_2

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Lkotlin/Result;

    .line 54
    .line 55
    iget-object v1, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v1, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, [B

    .line 69
    .line 70
    iget-object v2, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lorg/bidon/sdk/utils/networking/Method;

    .line 77
    .line 78
    iget-object v7, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object/from16 v1, v16

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    new-array v11, v7, [B

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v11, v3

    .line 104
    :goto_1
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v4, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v12, "--> "

    .line 112
    .line 113
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v12, " "

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v12, ", request body: "

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v11, "HttpClient"

    .line 140
    .line 141
    invoke-static {v11, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 145
    .line 146
    iget-object v12, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->headers:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;

    .line 163
    .line 164
    invoke-interface {v13}, Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;->getHeaders()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v12, v13}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-object v12, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v3, v12}, Lorg/bidon/sdk/utils/networking/encoders/ext/RequestDataDecoderExtKt;->encodeWith([BLjava/util/List;)[B

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v12, :cond_7

    .line 186
    .line 187
    :cond_6
    new-array v12, v7, [B

    .line 188
    .line 189
    :cond_7
    new-instance v7, Lorg/bidon/sdk/utils/networking/impl/RawRequest;

    .line 190
    .line 191
    invoke-direct {v7, v1, v2, v12, v4}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;-><init>(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLjava/util/Map;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;

    .line 195
    .line 196
    invoke-direct {v4}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v7}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->execute-IoAF18A(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 204
    .line 205
    instance-of v7, v4, Lf80;

    .line 206
    .line 207
    if-nez v7, :cond_10

    .line 208
    .line 209
    check-cast v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse;

    .line 210
    .line 211
    instance-of v7, v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 212
    .line 213
    if-eqz v7, :cond_c

    .line 214
    .line 215
    move-object v7, v4

    .line 216
    check-cast v7, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 217
    .line 218
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHeaders()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const-string v13, "Retry-After"

    .line 223
    .line 224
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_e

    .line 229
    .line 230
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHeaders()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    if-eqz v12, :cond_8

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    invoke-static {v12}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    move-object v12, v10

    .line 256
    :goto_3
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    new-instance v14, Ljava/lang/String;

    .line 263
    .line 264
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-direct {v14, v13, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    move-object v14, v10

    .line 271
    :goto_4
    if-eqz v12, :cond_e

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v15, "Request failed. Retry after "

    .line 280
    .line 281
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v12, " ms. "

    .line 288
    .line 289
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHttpError()Lorg/bidon/sdk/utils/networking/HttpError;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v11, v4, v7}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v3, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    iput v13, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 316
    .line 317
    invoke-static {v8, v9, v5}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v6, :cond_a

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    move-object v7, v0

    .line 325
    :goto_5
    iput-object v10, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v10, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v10, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v4, 0x2

    .line 334
    iput v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 335
    .line 336
    invoke-virtual {v7, v1, v2, v3, v5}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v6, :cond_b

    .line 341
    .line 342
    :goto_6
    return-object v6

    .line 343
    :cond_b
    return-object v1

    .line 344
    :cond_c
    instance-of v1, v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    check-cast v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 349
    .line 350
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getRequestBody()[B

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getContentEncoding()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v3, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->decoders:Ljava/util/List;

    .line 361
    .line 362
    invoke-static {v1, v2, v3}, Lorg/bidon/sdk/utils/networking/encoders/ext/RequestDataDecoderExtKt;->decodeWith([BLjava/lang/String;Ljava/util/List;)[B

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_7

    .line 367
    :cond_d
    move-object v1, v10

    .line 368
    :goto_7
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getCode()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 377
    .line 378
    invoke-direct {v4, v3, v2, v10, v1}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;-><init>(Ljava/util/Map;ILjava/lang/String;[B)V

    .line 379
    .line 380
    .line 381
    :cond_e
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    return-object v1

    .line 386
    :cond_f
    new-instance v1, LBX;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_10
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    return-object v1
.end method
