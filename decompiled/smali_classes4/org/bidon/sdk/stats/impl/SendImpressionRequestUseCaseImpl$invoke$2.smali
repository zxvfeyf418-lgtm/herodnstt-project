.class final Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.SendImpressionRequestUseCaseImpl$invoke$2"
    f = "SendImpressionRequestUseCaseImpl.kt"
    l = {
        0x29,
        0x31
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/utils/networking/BaseResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

.field final synthetic $bodyKey:Ljava/lang/String;

.field final synthetic $extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $urlPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    iput-object p3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    iput-object p4, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    iput-object p5, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;

    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    iget-object v4, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    iget-object v5, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;-><init>(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v9, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

    .line 4
    .line 5
    const-string v10, "Required value was null."

    .line 6
    .line 7
    const/4 v11, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v12, "ImpressionRequestUseCase"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-ne v0, v11, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lkotlin/Result;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 60
    .line 61
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v7, 0x8

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v5, v6

    .line 79
    move-object v6, p0

    .line 80
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v9, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_0
    move-object v2, v0

    .line 88
    check-cast v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "Request body: "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, LP60;->a:LQ60;

    .line 114
    .line 115
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 126
    .line 127
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 128
    .line 129
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 155
    .line 156
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 163
    .line 164
    :goto_1
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 165
    .line 166
    iput v11, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/16 v6, 0xc

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    move-object v5, p0

    .line 174
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_6

    .line 179
    .line 180
    :goto_2
    return-object v9

    .line 181
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 182
    .line 183
    instance-of v1, v0, Lf80;

    .line 184
    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-class v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 194
    .line 195
    sget-object v3, LP60;->a:LQ60;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "null cannot be cast to non-null type org.bidon.sdk.utils.json.JsonParsers.ParserFactory<T of org.bidon.sdk.utils.json.JsonParsers.parseOrNull>"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 211
    .line 212
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_5
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v4, "Error while sending impression "

    .line 258
    .line 259
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v12, v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 273
    .line 274
    instance-of v2, v0, Lf80;

    .line 275
    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v3, "Impression "

    .line 284
    .line 285
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, " was sent successfully"

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v1, Lkotlin/Result;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_c
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 316
    .line 317
    if-nez v1, :cond_e

    .line 318
    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v1, "No factory provided for class: "

    .line 324
    .line 325
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_d
    new-instance v0, LBX;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_e
    invoke-static {v10}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0
.end method
