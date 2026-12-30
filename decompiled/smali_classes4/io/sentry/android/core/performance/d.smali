.class public final synthetic Lio/sentry/android/core/performance/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/android/core/performance/f;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/performance/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/core/performance/d;->a:I

    iput-object p1, p0, Lio/sentry/android/core/performance/d;->b:Lio/sentry/android/core/performance/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/android/core/performance/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/performance/d;->b:Lio/sentry/android/core/performance/f;

    .line 7
    .line 8
    iget-object v1, v0, Lio/sentry/android/core/performance/f;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lio/sentry/android/core/performance/f;->b:Z

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/performance/d;->b:Lio/sentry/android/core/performance/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/android/core/performance/f;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/performance/d;->b:Lio/sentry/android/core/performance/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/android/core/performance/f;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lio/sentry/android/core/performance/d;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    iget-object v3, p0, Lio/sentry/android/core/performance/d;->b:Lio/sentry/android/core/performance/f;

    .line 45
    .line 46
    invoke-direct {v1, v3, v2}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/f;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
