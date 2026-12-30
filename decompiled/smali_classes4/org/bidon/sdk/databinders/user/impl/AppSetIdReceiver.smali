.class public final Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010\rJ\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "cachedAppSetIdInfo",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/google/android/gms/appset/AppSetIdInfo;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "getAppSetId",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppSetIdScope",
        "isDeveloperScope",
        "",
        "scope",
        "",
        "getOrFetchAppSetIdInfo",
        "fetchAppSetIdInfo",
        "timeoutMs",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/appset/AppSetIdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance p1, LcW;

    .line 20
    .line 21
    invoke-direct {p1}, LcW;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$fetchAppSetIdInfo(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOrFetchAppSetIdInfo(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isDeveloperScope(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->isDeveloperScope(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, p3}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static synthetic fetchAppSetIdInfo$default(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lll;->a:Lll;

    .line 30
    .line 31
    iget v1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const-string v7, "AppSetIdInfoManager"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :goto_2
    move-object p1, v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object v1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v3, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    move-object v1, v3

    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->isDeveloperScope(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "Read AppSetId from cache. Id: "

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", isDeveloperScope: "

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v7, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_4
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iput-object p0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 148
    .line 149
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->a(LLk;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    if-ne v1, v0, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v1, p0

    .line 157
    :goto_3
    :try_start_3
    const-string v3, "Try to receive AppSetId"

    .line 158
    .line 159
    invoke-static {v7, v3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput v2, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v1 .. v6}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo$default(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    if-ne v2, v0, :cond_6

    .line 177
    .line 178
    :goto_4
    return-object v0

    .line 179
    :cond_6
    move-object v0, v1

    .line 180
    move-object v1, p1

    .line 181
    move-object p1, v2

    .line 182
    :goto_5
    :try_start_4
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const-string v2, "AppSetId received and kept to cache"

    .line 187
    .line 188
    invoke-static {v7, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_7
    move-object p1, v8

    .line 198
    :goto_6
    :try_start_5
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_9

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v1, p1

    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :goto_7
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    :goto_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const-string v1, "error during receiving AppSetId"

    .line 231
    .line 232
    invoke-static {v7, v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_9
    move-object v8, p1

    .line 243
    :goto_a
    return-object v8
.end method

.method private final isDeveloperScope(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 55
    .line 56
    iput v4, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object p1, v3

    .line 75
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v3, p1

    .line 98
    :goto_5
    return-object v3
.end method

.method public final getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_6

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 55
    .line 56
    iput v4, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v0, v3

    .line 80
    :goto_2
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v1, 0x2

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    const-string p1, "developer"

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v4, :cond_8

    .line 101
    .line 102
    const-string p1, "app"

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    :goto_4
    move-object p1, v3

    .line 106
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    goto :goto_7

    .line 111
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    move-object v3, p1

    .line 129
    :goto_8
    return-object v3
.end method
