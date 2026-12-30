.class public final Lio/sentry/android/replay/capture/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/replay/capture/b;->a:I

    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/logger/b;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v1, Lio/sentry/logger/b;->g:Lio/sentry/util/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    iget-object v2, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Lio/sentry/logger/b;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lio/sentry/android/replay/capture/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lio/sentry/android/replay/capture/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LIe;

    .line 76
    .line 77
    invoke-virtual {v0}, LIe;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lio/sentry/android/replay/capture/c;

    .line 84
    .line 85
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LIe;

    .line 92
    .line 93
    invoke-virtual {v0}, LIe;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lio/sentry/android/replay/capture/c;

    .line 100
    .line 101
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
