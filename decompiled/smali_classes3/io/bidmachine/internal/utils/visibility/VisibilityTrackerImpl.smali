.class public Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/utils/visibility/VisibilityTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$ViewPreDrawListener;,
        Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$CheckRunnable;,
        Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$FinishRunnable;
    }
.end annotation


# static fields
.field private static final AFD_MAX_COUNT_OVERLAPPED_VIEWS:I = 0x3

.field private static final CHECK_DELAY:I = 0x64

.field private static final NO_TRACK:I = -0x1


# instance fields
.field private final checkRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final finishRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final isCheckerScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isFinishedRequested:Z

.field private isFinishedTracked:Z

.field private isShownTracked:Z

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private lastShownTimeMs:J

.field private final lock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final visibilityParams:Lio/bidmachine/core/VisibilityParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final visibilityTrackerListener:Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final weakView:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lio/bidmachine/core/VisibilityParams;Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/core/VisibilityParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 12
    .line 13
    iput-object p3, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityTrackerListener:Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;

    .line 14
    .line 15
    new-instance p1, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$ViewPreDrawListener;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$ViewPreDrawListener;-><init>(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 22
    .line 23
    new-instance p1, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$CheckRunnable;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$CheckRunnable;-><init>(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->checkRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance p1, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$FinishRunnable;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$FinishRunnable;-><init>(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl$1;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->finishRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lock:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isCheckerScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$11(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->scheduleChecker()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->check()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->forceScheduleChecker()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$stop$1(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private check()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->stop()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-boolean v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isShownTracked:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedTracked:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->stop()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 25
    .line 26
    invoke-virtual {v2}, Lio/bidmachine/core/VisibilityParams;->getTimeThresholdMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 31
    .line 32
    invoke-virtual {v4}, Lio/bidmachine/core/VisibilityParams;->getPixelThreshold()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 37
    .line 38
    invoke-virtual {v5}, Lio/bidmachine/core/VisibilityParams;->isIgnoreWindowFocus()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 43
    .line 44
    invoke-virtual {v6}, Lio/bidmachine/core/VisibilityParams;->isIgnoreOverlap()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {p0, v0, v4, v5, v6}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isVisibilityVerified(Landroid/view/View;FZZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityTrackerListener:Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;

    .line 56
    .line 57
    invoke-interface {v0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;->onViewShown()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-boolean v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isShownTracked:Z

    .line 64
    .line 65
    iget-boolean v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedRequested:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedTracked:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->finishRunnable:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-static {v0, v2, v3}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lastShownTimeMs:J

    .line 83
    .line 84
    iput-boolean v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedRequested:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-boolean v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedTracked:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->finishRunnable:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-static {v0}, Lio/bidmachine/core/Utils;->cancelUiThreadTask(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    iput-wide v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lastShownTimeMs:J

    .line 99
    .line 100
    iput-boolean v4, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedRequested:Z

    .line 101
    .line 102
    :cond_3
    :goto_0
    return v4
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private findContentOrRootView(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x1020002

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method private forceScheduleChecker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isCheckerScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->scheduleChecker()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$start$0(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(FFLjava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$10(FFLjava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isVisibilityVerified(Landroid/view/View;FZZ)Z
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance p1, LQ3;

    .line 14
    .line 15
    const/16 p2, 0x9

    .line 16
    .line 17
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lio/bidmachine/core/Utils;->isViewTransparent(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance p1, LQ3;

    .line 34
    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    if-nez p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    new-instance p1, LQ3;

    .line 53
    .line 54
    const/16 p2, 0xb

    .line 55
    .line 56
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-int/2addr p3, v2

    .line 72
    int-to-float p3, p3

    .line 73
    const/4 v2, 0x0

    .line 74
    cmpl-float v2, p3, v2

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    new-instance p1, LQ3;

    .line 79
    .line 80
    const/16 p2, 0xc

    .line 81
    .line 82
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    new-instance p1, LQ3;

    .line 101
    .line 102
    const/16 p2, 0xd

    .line 103
    .line 104
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    mul-int/2addr v4, v5

    .line 120
    int-to-float v4, v4

    .line 121
    div-float/2addr v4, p3

    .line 122
    cmpg-float p3, v4, p2

    .line 123
    .line 124
    if-gez p3, :cond_5

    .line 125
    .line 126
    new-instance p1, Lqp0;

    .line 127
    .line 128
    invoke-direct {p1, v4, p2, v1}, Lqp0;-><init>(FFLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 132
    .line 133
    .line 134
    return v3

    .line 135
    :cond_5
    invoke-direct {p0, p1}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->findContentOrRootView(Landroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-nez p3, :cond_6

    .line 140
    .line 141
    new-instance p1, LQ3;

    .line 142
    .line 143
    const/16 p2, 0xe

    .line 144
    .line 145
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 149
    .line 150
    .line 151
    return v3

    .line 152
    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    new-instance p1, LQ3;

    .line 167
    .line 168
    const/16 p2, 0xf

    .line 169
    .line 170
    invoke-direct {p1, v1, p2}, LQ3;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_7
    if-nez p4, :cond_c

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    check-cast p4, Landroid/view/ViewGroup;

    .line 190
    .line 191
    move v4, v3

    .line 192
    :goto_0
    if-eqz p4, :cond_c

    .line 193
    .line 194
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-int/2addr v5, v0

    .line 199
    :goto_1
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ge v5, v6, :cond_a

    .line 204
    .line 205
    invoke-virtual {p4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_9

    .line 214
    .line 215
    invoke-static {v6}, Lio/bidmachine/core/Utils;->getViewRectangle(Landroid/view/View;)Landroid/graphics/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v2, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    invoke-direct {p0, v2, v7}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->viewNotOverlappedAreaPercent(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    cmpg-float v8, v7, p2

    .line 230
    .line 231
    if-gez v8, :cond_8

    .line 232
    .line 233
    new-instance p1, Lpp0;

    .line 234
    .line 235
    invoke-direct {p1, v7, p2, v1, v6}, Lpp0;-><init>(FFLjava/lang/String;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    const/4 v6, 0x3

    .line 245
    if-lt v4, v6, :cond_9

    .line 246
    .line 247
    new-instance p1, LPt;

    .line 248
    .line 249
    const/4 p2, 0x6

    .line 250
    invoke-direct {p1, v4, v1, p2}, LPt;-><init>(ILjava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 254
    .line 255
    .line 256
    return v3

    .line 257
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_a
    if-eq p4, p3, :cond_b

    .line 261
    .line 262
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    move-object v9, p4

    .line 269
    move-object p4, p1

    .line 270
    move-object p1, v9

    .line 271
    goto :goto_0

    .line 272
    :cond_b
    const/4 p4, 0x0

    .line 273
    goto :goto_0

    .line 274
    :cond_c
    return v0

    .line 275
    :goto_2
    invoke-static {p1}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return v0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(FFLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lambda$isVisibilityVerified$7(FFLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$10(FFLjava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v0, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v0, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v0, p0

    .line 23
    .line 24
    const-string p0, "Show wasn\'t tracked: ad view is covered by another view (visible percent - %s / %s, ad view - %s, overlapping view - %s)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$11(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Show wasn\'t tracked: ad view is covered by too many views (overlapping views count - "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", ad view - "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: view visibility verification failed - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: view transparent verification failed - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: window focus verification failed - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: view size verification failed - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$6(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: global visibility verification failed - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$7(FFLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Show wasn\'t tracked: ad view not completely visible ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " / "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ") - "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$8(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: content or root layout not found - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$isVisibilityVerified$9(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Show wasn\'t tracked: ad view is out of current window - "

    .line 2
    .line 3
    invoke-static {v0, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$start$0(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "Start tracking - %s"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$stop$1(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "Stop tracking - %s"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private scheduleChecker()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isCheckerScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->checkRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-static {v0}, Lio/bidmachine/core/Utils;->cancelUiThreadTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->checkRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private viewNotOverlappedAreaPercent(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr v0, v2

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v3, p1

    .line 53
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-int/2addr p1, v0

    .line 58
    sub-int p1, v1, p1

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    int-to-float p2, v1

    .line 62
    div-float/2addr p1, p2

    .line 63
    return p1
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->stop()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v2, Lop0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v1, v3}, Lop0;-><init>(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public stop()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lop0;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v1, v3}, Lop0;-><init>(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityParams:Lio/bidmachine/core/VisibilityParams;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/bidmachine/core/VisibilityParams;->getTimeThresholdMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-boolean v4, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isShownTracked:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-boolean v4, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedTracked:Z

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    iget-wide v4, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lastShownTimeMs:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-wide v6, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->lastShownTimeMs:J

    .line 58
    .line 59
    sub-long/2addr v4, v6

    .line 60
    cmp-long v2, v4, v2

    .line 61
    .line 62
    if-ltz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    iput-boolean v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->isFinishedTracked:Z

    .line 66
    .line 67
    iget-object v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->visibilityTrackerListener:Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;

    .line 68
    .line 69
    invoke-interface {v2}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerListener;->onViewTrackingFinished()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->checkRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-static {v1}, Lio/bidmachine/core/Utils;->cancelUiThreadTask(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->finishRunnable:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-static {v1}, Lio/bidmachine/core/Utils;->cancelUiThreadTask(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw v1
.end method
