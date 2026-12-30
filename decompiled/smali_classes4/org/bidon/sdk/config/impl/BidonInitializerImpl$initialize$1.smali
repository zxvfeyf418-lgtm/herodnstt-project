.class final Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.config.impl.BidonInitializerImpl$initialize$1"
    f = "BidonInitializerImpl.kt"
    l = {
        0x69,
        0x6b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->initialize(Landroid/content/Context;Ljava/lang/String;)V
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
.field final synthetic $appKey:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $timeStart:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/impl/BidonInitializerImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    iput-object p2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    iput-wide p4, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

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

    new-instance v0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;

    iget-object v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    iget-object v2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    iget-wide v4, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;-><init>(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lkotlin/Result;

    .line 17
    .line 18
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move-object v8, p0

    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    move-object v8, p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    iget-object v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 50
    .line 51
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I

    .line 54
    .line 55
    invoke-static {v1, p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$obtainSegmentUid(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    move-object v8, p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    iget-object v3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 64
    .line 65
    iget-object v4, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v5, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v6, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 70
    .line 71
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    :try_start_2
    invoke-static/range {v3 .. v8}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$init-BWLJW6A(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    :goto_2
    new-instance v0, Lkotlin/Result;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    goto :goto_5

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :goto_3
    move-object p1, v0

    .line 98
    goto :goto_4

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    move-object v8, p0

    .line 101
    goto :goto_3

    .line 102
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_5
    iget-object v0, v8, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "BidonInitializer"

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const-string v3, "Error while initialization"

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getInitializationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lorg/bidon/sdk/config/SdkState;->InitializationFailed:Lorg/bidon/sdk/config/SdkState;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-wide v0, v8, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 137
    .line 138
    iget-object v3, v8, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 139
    .line 140
    instance-of v4, p1, Lf80;

    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    check-cast p1, Lkotlin/Result;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sub-long/2addr v4, v0

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, "Initialized in "

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " ms."

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getInitializationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Lorg/bidon/sdk/config/SdkState;->Initialized:Lorg/bidon/sdk/config/SdkState;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p1, v8, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 186
    .line 187
    invoke-static {p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$notifyInitialized(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
