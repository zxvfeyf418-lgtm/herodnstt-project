.class public final Lio/bidmachine/util/taskmanager/coroutine/UITaskManager;
.super Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/bidmachine/util/taskmanager/coroutine/UITaskManager;",
        "Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;",
        "()V",
        "bidmachine-android-sdk_ca_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lhl;

    .line 2
    .line 3
    const-string v1, "UITaskManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhl;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lyv0;->b()LRf0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lrq;->a:LQn;

    .line 17
    .line 18
    sget-object v1, LvR;->a:LOA;

    .line 19
    .line 20
    iget-object v1, v1, LOA;->c:LOA;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
