.class final Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.utils.visibilitytracker.VisibilityTracker$checkVisible$1"
    f = "VisibilityTracker.kt"
    l = {
        0x4c,
        0x54,
        0x61
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->checkVisible()V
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;

    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    invoke-direct {p1, v0, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getPauseResumeObserver$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;->getLifecycleFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1$1;

    .line 52
    .line 53
    invoke-direct {v1, v4}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 73
    .line 74
    invoke-static {v1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getVisibilityParams$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1}, Lorg/bidon/sdk/utils/visibilitytracker/TrackingHolderExtKt;->isOnTop(Landroid/view/View;Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getRequiredOnScreenTime(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iput v3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 91
    .line 92
    invoke-static {v1, v2, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 100
    .line 101
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 106
    .line 107
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getVisibilityParams$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lorg/bidon/sdk/utils/visibilitytracker/TrackingHolderExtKt;->isOnTop(Landroid/view/View;Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 118
    .line 119
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShowTracked$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 131
    .line 132
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "Tracked - "

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v0, "VisibilityTracker"

    .line 151
    .line 152
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 156
    .line 157
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$isShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 165
    .line 166
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getOnViewShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->stop()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 182
    .line 183
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShownObserverJob$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-interface {p1, v4}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 193
    .line 194
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$checkVisible(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iput v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 199
    .line 200
    const-wide/16 v1, 0x64

    .line 201
    .line 202
    invoke-static {v1, v2, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_a

    .line 207
    .line 208
    :goto_2
    return-object v0

    .line 209
    :cond_a
    :goto_3
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 210
    .line 211
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShownObserverJob$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlinx/coroutines/Job;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    invoke-interface {p1, v4}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 221
    .line 222
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$checkVisible(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
