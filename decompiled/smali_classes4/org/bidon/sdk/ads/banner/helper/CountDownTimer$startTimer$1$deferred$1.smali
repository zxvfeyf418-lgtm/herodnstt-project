.class final Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.banner.helper.CountDownTimer$startTimer$1$deferred$1"
    f = "CountDownTimer.kt"
    l = {
        0x1f,
        0x20
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $timeoutMs:J

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;


# direct methods
.method public constructor <init>(JLorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;

    iget-wide v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;-><init>(JLorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 16
    .line 17
    iget v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 18
    .line 19
    iget v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 20
    .line 21
    iget-object v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move p1, v7

    .line 29
    goto :goto_3

    .line 30
    :cond_1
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
    :cond_2
    iget v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 39
    .line 40
    iget v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 41
    .line 42
    iget v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 43
    .line 44
    iget-object v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    .line 56
    .line 57
    div-long/2addr v6, v2

    .line 58
    long-to-int p1, v6

    .line 59
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_0
    if-ge v6, p1, :cond_5

    .line 63
    .line 64
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 67
    .line 68
    iput v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 69
    .line 70
    iput v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 71
    .line 72
    iput v5, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 73
    .line 74
    invoke-static {v2, v3, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-ne v7, v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v7, p1

    .line 82
    move-object v8, v1

    .line 83
    move v1, v6

    .line 84
    :goto_1
    invoke-static {v8}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$getActivityLifecycleObserver$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;)Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;->getLifecycleFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v9, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1$1$1;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct {v9, v10}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 101
    .line 102
    iput v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 103
    .line 104
    iput v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 105
    .line 106
    iput v4, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 107
    .line 108
    invoke-static {p1, v9, p0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_0

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :goto_3
    add-int/2addr v1, v5

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v9, "Tick "

    .line 119
    .line 120
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "/"

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v7, "CountDownTimer"

    .line 139
    .line 140
    invoke-static {v7, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    add-int/2addr v6, v5

    .line 144
    move-object v1, v8

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
