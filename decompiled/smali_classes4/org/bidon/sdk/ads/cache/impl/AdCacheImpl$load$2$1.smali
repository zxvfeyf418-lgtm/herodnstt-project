.class final Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.cache.impl.AdCacheImpl$load$2$1"
    f = "AdCacheImpl.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $winners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            "-",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    iput-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    iput-object p3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    iget-object v2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    iget-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$3:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 19
    .line 20
    iget-object v5, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 46
    .line 47
    iget-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    move-object v4, v1

    .line 51
    :cond_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object p1, v1

    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v4}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResolver$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lorg/bidon/sdk/auction/AuctionResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object v5, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v3, p0}, Lorg/bidon/sdk/auction/AuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v4}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getSettings$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lorg/bidon/sdk/ads/cache/Cacheable$Settings;->getCacheCapacity()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v5, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    .line 100
    .line 101
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$trackExpired(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 144
    .line 145
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getTag$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 150
    .line 151
    invoke-static {v0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$asString(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "Auction completed: "

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 183
    .line 184
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$isLoading$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 194
    .line 195
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/util/List;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 210
    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 216
    .line 217
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
