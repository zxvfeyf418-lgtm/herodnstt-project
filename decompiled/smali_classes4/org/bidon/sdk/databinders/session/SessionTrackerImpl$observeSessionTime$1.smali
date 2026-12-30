.class final Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.databinders.session.SessionTrackerImpl$observeSessionTime$1"
    f = "SessionTrackerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->observeSessionTime(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;"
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
.field final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field final synthetic $shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;

    iget-object v1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    invoke-direct {v0, v1, v2, v3, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->invoke(Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;

    .line 13
    .line 14
    sget-object v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$getScope(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$1;

    .line 49
    .line 50
    iget-object v3, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v0, v1, v1, v2, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, LBX;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 81
    .line 82
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 88
    .line 89
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 90
    .line 91
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setSessionId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$systemTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p1, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setStartTs(J)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 112
    .line 113
    invoke-static {p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$monotonicTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p1, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setStartMonotonicTs(J)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 121
    .line 122
    invoke-virtual {p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getSessionId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "New session started with sessionId="

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "SessionTracker"

    .line 141
    .line 142
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
