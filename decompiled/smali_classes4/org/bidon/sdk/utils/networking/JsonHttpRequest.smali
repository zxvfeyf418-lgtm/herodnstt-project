.class public final Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0087B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/JsonHttpRequest;",
        "",
        "tokenDataSource",
        "Lorg/bidon/sdk/databinders/token/TokenDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V",
        "invoke",
        "Lkotlin/Result;",
        "",
        "path",
        "body",
        "Lorg/json/JSONObject;",
        "httpClient",
        "Lorg/bidon/sdk/utils/networking/HttpClient;",
        "bidOnEndpoints",
        "Lorg/bidon/sdk/utils/networking/BidonEndpoints;",
        "invoke-yxL6bBk",
        "(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/databinders/token/TokenDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tokenDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getTokenDataSource$p(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;)Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->getJsonZipHttpClient()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    move-object v3, p3

    .line 10
    and-int/lit8 p3, p6, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    sget-object p3, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 15
    .line 16
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object p4, LP60;->a:LQ60;

    .line 21
    .line 22
    const-class p6, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 23
    .line 24
    invoke-virtual {p4, p6}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 33
    .line 34
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 35
    .line 36
    const-string p7, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.BidonEndpoints"

    .line 37
    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 41
    .line 42
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    check-cast p3, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 49
    .line 50
    :goto_0
    move-object p4, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    invoke-direct {p0, p7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 59
    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 63
    .line 64
    invoke-interface {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    check-cast p3, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    move-object v4, p4

    .line 77
    move-object v5, p5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    invoke-direct {p0, p7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    instance-of p0, p3, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 86
    .line 87
    if-nez p0, :cond_7

    .line 88
    .line 89
    if-nez p3, :cond_6

    .line 90
    .line 91
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "No factory provided for class: "

    .line 94
    .line 95
    invoke-static {p6, p1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_6
    new-instance p0, LBX;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_7
    const-string p0, "Required value was null."

    .line 110
    .line 111
    invoke-static {p0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method


# virtual methods
.method public final invoke-yxL6bBk(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/utils/networking/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/utils/networking/BidonEndpoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/bidon/sdk/utils/networking/HttpClient;",
            "Lorg/bidon/sdk/utils/networking/BidonEndpoints;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    const-string v2, "Request failed "

    .line 6
    .line 7
    const-string v3, "Response: "

    .line 8
    .line 9
    instance-of v4, v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 15
    .line 16
    iget v5, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;-><init>(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lll;->a:Lll;

    .line 36
    .line 37
    iget v6, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v2, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v6, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lkotlin/Result;

    .line 70
    .line 71
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface/range {p4 .. p4}, Lorg/bidon/sdk/utils/networking/BidonEndpoints;->getActiveEndpoint()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v6, "/"

    .line 82
    .line 83
    move-object/from16 v9, p1

    .line 84
    .line 85
    invoke-static {v0, v6, v9}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v6, Lorg/bidon/sdk/utils/networking/Method;->POST:Lorg/bidon/sdk/utils/networking/Method;

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "toString(...)"

    .line 96
    .line 97
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "getBytes(...)"

    .line 107
    .line 108
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v8, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    invoke-interface {v8, v6, v0, v9, v4}, Lorg/bidon/sdk/utils/networking/HttpClient;->enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v5, :cond_4

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    move-object v6, v1

    .line 126
    :goto_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    instance-of v8, v0, Lf80;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-nez v8, :cond_12

    .line 132
    .line 133
    :try_start_0
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse;

    .line 134
    .line 135
    instance-of v8, v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    const-string v10, "JsonHttpRequest"

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    :try_start_1
    move-object v2, v0

    .line 142
    check-cast v2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/16 v8, 0xc8

    .line 149
    .line 150
    if-gt v8, v2, :cond_7

    .line 151
    .line 152
    const/16 v8, 0x12c

    .line 153
    .line 154
    if-ge v2, v8, :cond_7

    .line 155
    .line 156
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getRequestBody()[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v2, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-direct {v2, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    move-object v2, v9

    .line 176
    :goto_2
    if-nez v2, :cond_6

    .line 177
    .line 178
    const-string v2, ""

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v10, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_7
    const-string v0, "Failed requirement."

    .line 194
    .line 195
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_8
    instance-of v3, v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 202
    .line 203
    if-eqz v3, :cond_11

    .line 204
    .line 205
    sget-object v3, Lorg/bidon/sdk/utils/json/JsonParsers;->INSTANCE:Lorg/bidon/sdk/utils/json/JsonParsers;

    .line 206
    .line 207
    move-object v3, v0

    .line 208
    check-cast v3, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 209
    .line 210
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v8, 0x0

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    new-array v3, v8, [B

    .line 218
    .line 219
    :cond_9
    new-instance v11, Ljava/lang/String;

    .line 220
    .line 221
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-direct {v11, v3, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-class v13, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 231
    .line 232
    sget-object v14, LP60;->a:LQ60;

    .line 233
    .line 234
    invoke-virtual {v14, v13}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v13, "null cannot be cast to non-null type org.bidon.sdk.utils.json.JsonParsers.ParserFactory<T of org.bidon.sdk.utils.json.JsonParsers.parseOrNull>"

    .line 243
    .line 244
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v3, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 248
    .line 249
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3, v11}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 258
    .line 259
    move-object v11, v0

    .line 260
    check-cast v11, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 261
    .line 262
    invoke-virtual {v11}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-nez v11, :cond_a

    .line 267
    .line 268
    new-array v11, v8, [B

    .line 269
    .line 270
    :cond_a
    new-instance v8, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v8, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v10, v8}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v8, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v10, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v2, v0

    .line 298
    check-cast v2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 299
    .line 300
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getCode()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/16 v8, 0x1a6

    .line 305
    .line 306
    if-eq v2, v8, :cond_d

    .line 307
    .line 308
    const/16 v8, 0x1f4

    .line 309
    .line 310
    if-ne v2, v8, :cond_c

    .line 311
    .line 312
    new-instance v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 313
    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_3

    .line 327
    :cond_b
    move-object v2, v9

    .line 328
    :goto_3
    invoke-direct {v0, v2}, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_c
    new-instance v10, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 333
    .line 334
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 335
    .line 336
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHttpError()Lorg/bidon/sdk/utils/networking/HttpError;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/HttpError;->getCause()Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const/4 v14, 0x4

    .line 345
    const/4 v15, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-direct/range {v10 .. v15}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    throw v10

    .line 352
    :cond_d
    if-eqz v3, :cond_e

    .line 353
    .line 354
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_4

    .line 365
    :cond_e
    move-object v0, v9

    .line 366
    :goto_4
    sget-object v2, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 367
    .line 368
    invoke-virtual {v2}, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_10

    .line 377
    .line 378
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 379
    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_5

    .line 393
    :cond_f
    move-object v2, v9

    .line 394
    :goto_5
    invoke-direct {v0, v9, v2}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_10
    throw v2

    .line 399
    :cond_11
    new-instance v0, LBX;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    :goto_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_8

    .line 412
    :goto_7
    move-object v2, v0

    .line 413
    goto :goto_9

    .line 414
    :cond_12
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_7

    .line 419
    :goto_9
    instance-of v0, v2, Lf80;

    .line 420
    .line 421
    if-nez v0, :cond_13

    .line 422
    .line 423
    move-object v0, v2

    .line 424
    check-cast v0, Ljava/lang/String;

    .line 425
    .line 426
    sget-object v3, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 427
    .line 428
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v8, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$3$1;

    .line 433
    .line 434
    invoke-direct {v8, v0, v6, v9}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$3$1;-><init>(Ljava/lang/String;Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    iput-object v2, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 438
    .line 439
    iput v7, v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 440
    .line 441
    invoke-static {v3, v8, v4}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v5, :cond_13

    .line 446
    .line 447
    :goto_a
    return-object v5

    .line 448
    :cond_13
    :goto_b
    return-object v2
.end method
