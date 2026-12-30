.class public final Lorg/bidon/sdk/ads/InitAwaiterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/InitAwaiter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JJ\u0010\u0006\u001a\u00020\u00072\u001c\u0010\u0008\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t2\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/InitAwaiterImpl;",
        "Lorg/bidon/sdk/ads/InitAwaiter;",
        "<init>",
        "()V",
        "isWaitingForInit",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initWaitAndContinueIfRequired",
        "",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onFailure",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;-><init>(Lorg/bidon/sdk/ads/InitAwaiterImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_3
    iget-object p1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object p1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Lorg/bidon/sdk/BidonSdk;->INSTANCE:Lorg/bidon/sdk/BidonSdk;

    .line 97
    .line 98
    invoke-virtual {p3}, Lorg/bidon/sdk/BidonSdk;->getBidon$bidon_productionRelease()Lorg/bidon/sdk/config/impl/Bidon;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/bidon/sdk/config/impl/Bidon;->getInitializationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lorg/bidon/sdk/config/SdkState;

    .line 111
    .line 112
    sget-object v8, Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    aget v2, v8, v2

    .line 119
    .line 120
    if-eq v2, v7, :cond_f

    .line 121
    .line 122
    if-eq v2, v6, :cond_d

    .line 123
    .line 124
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v8, "Sdk is not initialized. Ad will load automatically when initialization was complete"

    .line 129
    .line 130
    invoke-static {v2, v8}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Lorg/bidon/sdk/BidonSdk;->getBidon$bidon_productionRelease()Lorg/bidon/sdk/config/impl/Bidon;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Lorg/bidon/sdk/config/impl/Bidon;->getInitializationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-instance v2, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$$inlined$filter$1;

    .line 142
    .line 143
    invoke-direct {v2, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput v5, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 153
    .line 154
    invoke-static {v2, v0}, LPb;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v1, :cond_7

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object v2, p0

    .line 162
    :goto_1
    check-cast p3, Lorg/bidon/sdk/config/SdkState;

    .line 163
    .line 164
    iget-object v2, v2, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    sget-object v2, Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    aget p3, v2, p3

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    if-eq p3, v7, :cond_a

    .line 183
    .line 184
    if-eq p3, v6, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 194
    .line 195
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_a
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 212
    .line 213
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v1, :cond_b

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_d
    iget-object p1, p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    iput v6, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 232
    .line 233
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v1, :cond_e

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_f
    iput v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 244
    .line 245
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v1, :cond_10

    .line 250
    .line 251
    :goto_6
    return-object v1

    .line 252
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
