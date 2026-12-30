.class final Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.databinders.user.impl.AppSetIdReceiver$fetchAppSetIdInfo$2"
    f = "AppSetIdReceiver.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/android/gms/appset/AppSetIdInfo;",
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->this$0:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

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

    new-instance p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;

    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->this$0:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    invoke-direct {p1, v0, p2}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->label:I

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
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->this$0:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;->label:I

    .line 34
    .line 35
    new-instance v1, Lke;

    .line 36
    .line 37
    invoke-static {p0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v1, v2, v3}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lke;->s()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->access$getContext$p(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2$1$1;

    .line 60
    .line 61
    invoke-direct {v3, v1, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiverKt$sam$com_google_android_gms_tasks_OnSuccessListener$0;

    .line 65
    .line 66
    invoke-direct {p1, v3}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiverKt$sam$com_google_android_gms_tasks_OnSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2$1$2;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const-string v2, "AppSetIdInfoManager"

    .line 94
    .line 95
    const-string v3, "AppSetId wasn\'t received. Exception"

    .line 96
    .line 97
    invoke-static {v2, v3, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lke;->r()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Lll;->a:Lll;

    .line 118
    .line 119
    if-ne p1, v1, :cond_3

    .line 120
    .line 121
    const-string v1, "frame"

    .line 122
    .line 123
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    return-object p1
.end method
