.class public final Lcom/appodeal/ads/networking/k;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/appodeal/ads/network/HttpClient$Proto;

.field public k:Lcom/appodeal/ads/network/HttpClient$Method;

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:LHb0;

.field public final synthetic o:LHb0;


# direct methods
.method public constructor <init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/networking/k;->n:LHb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/networking/k;->o:LHb0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/appodeal/ads/networking/k;

    iget-object v0, p0, Lcom/appodeal/ads/networking/k;->n:LHb0;

    iget-object v1, p0, Lcom/appodeal/ads/networking/k;->o:LHb0;

    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/ads/networking/k;-><init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/ads/networking/k;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/networking/k;->n:LHb0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/networking/k;->o:LHb0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/ads/networking/k;-><init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/networking/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v14, Lll;->a:Lll;

    .line 4
    .line 5
    iget v0, v11, Lcom/appodeal/ads/networking/k;->m:I

    .line 6
    .line 7
    iget-object v1, v11, Lcom/appodeal/ads/networking/k;->n:LHb0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lkotlin/Result;

    .line 23
    .line 24
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v0, v11, Lcom/appodeal/ads/networking/k;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v11, Lcom/appodeal/ads/networking/k;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 39
    .line 40
    iget-object v4, v11, Lcom/appodeal/ads/networking/k;->j:Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v4

    .line 46
    move-object v4, v3

    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, LHb0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 57
    .line 58
    iget-object v0, v1, LHb0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/appodeal/ads/network/HttpClient$Method;

    .line 61
    .line 62
    iget-object v5, v1, LHb0;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v11, Lcom/appodeal/ads/networking/k;->j:Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 67
    .line 68
    iput-object v0, v11, Lcom/appodeal/ads/networking/k;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 69
    .line 70
    iput-object v5, v11, Lcom/appodeal/ads/networking/k;->l:Ljava/lang/String;

    .line 71
    .line 72
    iput v3, v11, Lcom/appodeal/ads/networking/k;->m:I

    .line 73
    .line 74
    invoke-virtual {v1, v11}, LHb0;->c(LLk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v14, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v15, v4

    .line 82
    move-object v4, v0

    .line 83
    move-object v0, v5

    .line 84
    move-object v5, v15

    .line 85
    :goto_0
    check-cast v3, Lcom/appodeal/ads/api/D;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/appodeal/ads/api/D;->c()Lcom/appodeal/ads/api/E;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/appodeal/ads/api/E;->isInitialized()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/explorestack/protobuf/b;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v1, v1, LHb0;->l:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    array-length v6, v3

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v8, "Request body size to "

    .line 109
    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ": "

    .line 117
    .line 118
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, " bytes."

    .line 125
    .line 126
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v6, "ProtoRequest"

    .line 134
    .line 135
    invoke-static {v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    const-string v1, "also(...)"

    .line 141
    .line 142
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lcom/appodeal/ads/network/NetworkResponseHandler$ParseToJson;->INSTANCE:Lcom/appodeal/ads/network/NetworkResponseHandler$ParseToJson;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, v11, Lcom/appodeal/ads/networking/k;->j:Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 150
    .line 151
    iput-object v1, v11, Lcom/appodeal/ads/networking/k;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 152
    .line 153
    iput-object v1, v11, Lcom/appodeal/ads/networking/k;->l:Ljava/lang/String;

    .line 154
    .line 155
    iput v2, v11, Lcom/appodeal/ads/networking/k;->m:I

    .line 156
    .line 157
    const/16 v12, 0x80

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    move-object v2, v0

    .line 161
    move-object v1, v4

    .line 162
    move-object v0, v5

    .line 163
    const-wide/16 v4, 0x1388

    .line 164
    .line 165
    const-wide/16 v6, 0x4e20

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static/range {v0 .. v13}, Lcom/appodeal/ads/network/Networking$DefaultImpls;->enqueue-tZkwj4A$default(Lcom/appodeal/ads/network/Networking;Lcom/appodeal/ads/network/HttpClient$Method;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v14, :cond_4

    .line 173
    .line 174
    :goto_1
    return-object v14

    .line 175
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 176
    .line 177
    instance-of v1, v0, Lf80;

    .line 178
    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    :try_start_0
    check-cast v0, Lcom/appodeal/ads/network/NetworkResponse$JsonResult;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/appodeal/ads/network/NetworkResponse$JsonResult;->getJson()Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    new-instance v1, Lkotlin/Result;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_7
    invoke-static {v3}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0
.end method
