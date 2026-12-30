.class public abstract Lio/sentry/android/replay/capture/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/capture/n;


# static fields
.field public static final synthetic q:[LYK;


# instance fields
.field public final a:Lio/sentry/j2;

.field public final b:Lio/sentry/X;

.field public final c:Lio/sentry/transport/f;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljg0;

.field public final f:Lio/sentry/android/replay/gestures/c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/i;

.field public final i:Lio/sentry/android/replay/capture/d;

.field public final j:Lio/sentry/android/replay/capture/d;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lio/sentry/android/replay/capture/d;

.field public final m:Lio/sentry/android/replay/capture/d;

.field public final n:Lio/sentry/android/replay/capture/d;

.field public final o:Lio/sentry/android/replay/capture/d;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LXV;

    .line 2
    .line 3
    const-string v1, "recorderConfig"

    .line 4
    .line 5
    const-string v2, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 6
    .line 7
    const-class v3, Lio/sentry/android/replay/capture/e;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, LXV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LP60;->a:LQ60;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LQ60;->f(LWV;)LsK;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "segmentTimestamp"

    .line 19
    .line 20
    const-string v4, "getSegmentTimestamp()Ljava/util/Date;"

    .line 21
    .line 22
    invoke-static {v3, v2, v4, v1}, Lcom/appodeal/ads/k1;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LQ60;)LsK;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "screenAtStart"

    .line 27
    .line 28
    const-string v5, "getScreenAtStart()Ljava/lang/String;"

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v1}, Lcom/appodeal/ads/k1;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LQ60;)LsK;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "currentReplayId"

    .line 35
    .line 36
    const-string v6, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 37
    .line 38
    invoke-static {v3, v5, v6, v1}, Lcom/appodeal/ads/k1;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LQ60;)LsK;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "currentSegment"

    .line 43
    .line 44
    const-string v7, "getCurrentSegment()I"

    .line 45
    .line 46
    invoke-static {v3, v6, v7, v1}, Lcom/appodeal/ads/k1;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LQ60;)LsK;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "replayType"

    .line 51
    .line 52
    const-string v8, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 53
    .line 54
    invoke-static {v3, v7, v8, v1}, Lcom/appodeal/ads/k1;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LQ60;)LsK;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x6

    .line 59
    new-array v3, v3, [LYK;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    aput-object v0, v3, v7

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v3, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v4, v3, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v5, v3, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v6, v3, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v3, v0

    .line 78
    .line 79
    sput-object v3, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replayExecutor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/X;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/transport/f;

    .line 24
    .line 25
    iput-object p4, p0, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    sget-object p1, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/a;

    .line 28
    .line 29
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->e:Ljg0;

    .line 34
    .line 35
    new-instance p1, Lio/sentry/android/replay/gestures/c;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lio/sentry/android/replay/gestures/c;-><init>(Lio/sentry/transport/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->f:Lio/sentry/android/replay/gestures/c;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->i:Lio/sentry/android/replay/capture/d;

    .line 57
    .line 58
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->j:Lio/sentry/android/replay/capture/d;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->l:Lio/sentry/android/replay/capture/d;

    .line 80
    .line 81
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 82
    .line 83
    new-instance p2, Lio/sentry/android/replay/capture/d;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lio/sentry/android/replay/capture/e;->m:Lio/sentry/android/replay/capture/d;

    .line 89
    .line 90
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->n:Lio/sentry/android/replay/capture/d;

    .line 97
    .line 98
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;Lio/sentry/android/replay/capture/e;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->o:Lio/sentry/android/replay/capture/d;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 112
    .line 113
    return-void
.end method

.method public static final g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/e;->e:Ljg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-persistingExecutor>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object p0
.end method

.method public static h(Lio/sentry/android/replay/capture/e;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/m;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->o:Lio/sentry/android/replay/capture/d;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 7
    .line 8
    aget-object v2, v3, v2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v4, "property"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v14, v1

    .line 25
    check-cast v14, Lio/sentry/k2;

    .line 26
    .line 27
    iget-object v15, v0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 28
    .line 29
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->l:Lio/sentry/android/replay/capture/d;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget-object v2, v3, v2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    check-cast v18, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 51
    .line 52
    const-string v2, "currentSegmentTimestamp"

    .line 53
    .line 54
    move-object/from16 v9, p3

    .line 55
    .line 56
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "replayId"

    .line 60
    .line 61
    move-object/from16 v10, p4

    .line 62
    .line 63
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "replayType"

    .line 67
    .line 68
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "events"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/X;

    .line 77
    .line 78
    iget-object v6, v0, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-wide/from16 v7, p1

    .line 83
    .line 84
    move/from16 v11, p5

    .line 85
    .line 86
    move/from16 v12, p6

    .line 87
    .line 88
    move/from16 v13, p7

    .line 89
    .line 90
    move/from16 v16, p8

    .line 91
    .line 92
    move/from16 v17, p9

    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    invoke-static/range {v5 .. v20}, Lio/sentry/android/replay/capture/j;->a(Lio/sentry/X;Lio/sentry/j2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/k2;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/m;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/e;->k()Lio/sentry/android/replay/w;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_f

    .line 15
    .line 16
    iget v4, v3, Lio/sentry/android/replay/w;->d:F

    .line 17
    .line 18
    iget v5, v3, Lio/sentry/android/replay/w;->c:F

    .line 19
    .line 20
    iget-object v6, v0, Lio/sentry/android/replay/capture/e;->f:Lio/sentry/android/replay/gestures/c;

    .line 21
    .line 22
    iget-object v7, v6, Lio/sentry/android/replay/gestures/c;->a:Lio/sentry/transport/f;

    .line 23
    .line 24
    iget-object v8, v6, Lio/sentry/android/replay/gestures/c;->b:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "recorderConfig"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_d

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v2, v11, :cond_b

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eq v2, v11, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v2, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    if-eq v2, v6, :cond_d

    .line 53
    .line 54
    const/4 v6, 0x6

    .line 55
    if-eq v2, v6, :cond_b

    .line 56
    .line 57
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lio/sentry/rrweb/g;

    .line 64
    .line 65
    invoke-direct {v2}, Lio/sentry/rrweb/g;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Lio/sentry/transport/f;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iput-wide v6, v2, Lio/sentry/rrweb/b;->b:J

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    mul-float/2addr v3, v5

    .line 79
    iput v3, v2, Lio/sentry/rrweb/g;->f:F

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v4

    .line 86
    iput v1, v2, Lio/sentry/rrweb/g;->g:F

    .line 87
    .line 88
    iput v9, v2, Lio/sentry/rrweb/g;->e:I

    .line 89
    .line 90
    iput v9, v2, Lio/sentry/rrweb/g;->i:I

    .line 91
    .line 92
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 93
    .line 94
    iput-object v1, v2, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_2
    invoke-interface {v7}, Lio/sentry/transport/f;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    iget-wide v13, v6, Lio/sentry/android/replay/gestures/c;->d:J

    .line 107
    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    cmp-long v7, v13, v9

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    const/16 v7, 0x32

    .line 115
    .line 116
    move-wide/from16 v16, v9

    .line 117
    .line 118
    int-to-long v9, v7

    .line 119
    add-long/2addr v13, v9

    .line 120
    cmp-long v7, v13, v11

    .line 121
    .line 122
    if-lez v7, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-wide/from16 v16, v9

    .line 126
    .line 127
    :cond_4
    iput-wide v11, v6, Lio/sentry/android/replay/gestures/c;->d:J

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v9, "currentPositions.keys"

    .line 134
    .line 135
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/Integer;

    .line 153
    .line 154
    const-string v10, "pId"

    .line 155
    .line 156
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ne v10, v3, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-wide v13, v6, Lio/sentry/android/replay/gestures/c;->c:J

    .line 171
    .line 172
    cmp-long v13, v13, v16

    .line 173
    .line 174
    if-nez v13, :cond_6

    .line 175
    .line 176
    iput-wide v11, v6, Lio/sentry/android/replay/gestures/c;->c:J

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast v9, Ljava/util/Collection;

    .line 186
    .line 187
    new-instance v13, Lio/sentry/rrweb/h;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    mul-float/2addr v14, v5

    .line 197
    iput v14, v13, Lio/sentry/rrweb/h;->b:F

    .line 198
    .line 199
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    mul-float/2addr v10, v4

    .line 204
    iput v10, v13, Lio/sentry/rrweb/h;->c:F

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    iput v15, v13, Lio/sentry/rrweb/h;->a:I

    .line 208
    .line 209
    iget-wide v2, v6, Lio/sentry/android/replay/gestures/c;->c:J

    .line 210
    .line 211
    sub-long v2, v11, v2

    .line 212
    .line 213
    iput-wide v2, v13, Lio/sentry/rrweb/h;->d:J

    .line 214
    .line 215
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_2
    const/4 v3, -0x1

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    iget-wide v1, v6, Lio/sentry/android/replay/gestures/c;->c:J

    .line 221
    .line 222
    sub-long v1, v11, v1

    .line 223
    .line 224
    const-wide/16 v3, 0x1f4

    .line 225
    .line 226
    cmp-long v3, v1, v3

    .line 227
    .line 228
    if-lez v3, :cond_0

    .line 229
    .line 230
    new-instance v10, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    new-instance v7, Lio/sentry/rrweb/i;

    .line 282
    .line 283
    invoke-direct {v7}, Lio/sentry/rrweb/i;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-wide v11, v7, Lio/sentry/rrweb/b;->b:J

    .line 287
    .line 288
    new-instance v9, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_9

    .line 306
    .line 307
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Lio/sentry/rrweb/h;

    .line 312
    .line 313
    iget-wide v14, v13, Lio/sentry/rrweb/h;->d:J

    .line 314
    .line 315
    sub-long/2addr v14, v1

    .line 316
    iput-wide v14, v13, Lio/sentry/rrweb/h;->d:J

    .line 317
    .line 318
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    iput-object v9, v7, Lio/sentry/rrweb/i;->e:Ljava/util/List;

    .line 323
    .line 324
    iput v5, v7, Lio/sentry/rrweb/i;->d:I

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast v4, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_a
    move-wide/from16 v4, v16

    .line 347
    .line 348
    iput-wide v4, v6, Lio/sentry/android/replay/gestures/c;->c:J

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/4 v10, -0x1

    .line 365
    if-ne v3, v10, :cond_c

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    new-instance v6, Lio/sentry/rrweb/g;

    .line 377
    .line 378
    invoke-direct {v6}, Lio/sentry/rrweb/g;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Lio/sentry/transport/f;->b()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    iput-wide v7, v6, Lio/sentry/rrweb/b;->b:J

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    mul-float/2addr v7, v5

    .line 392
    iput v7, v6, Lio/sentry/rrweb/g;->f:F

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    mul-float/2addr v1, v4

    .line 399
    iput v1, v6, Lio/sentry/rrweb/g;->g:F

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    iput v15, v6, Lio/sentry/rrweb/g;->e:I

    .line 403
    .line 404
    iput v2, v6, Lio/sentry/rrweb/g;->i:I

    .line 405
    .line 406
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 407
    .line 408
    iput-object v1, v6, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 409
    .line 410
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    goto :goto_5

    .line 415
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v10, -0x1

    .line 428
    if-ne v3, v10, :cond_e

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    new-instance v9, Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v10, 0xa

    .line 439
    .line 440
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    new-instance v6, Lio/sentry/rrweb/g;

    .line 447
    .line 448
    invoke-direct {v6}, Lio/sentry/rrweb/g;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v7}, Lio/sentry/transport/f;->b()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    iput-wide v7, v6, Lio/sentry/rrweb/b;->b:J

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    mul-float/2addr v7, v5

    .line 462
    iput v7, v6, Lio/sentry/rrweb/g;->f:F

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    mul-float/2addr v1, v4

    .line 469
    iput v1, v6, Lio/sentry/rrweb/g;->g:F

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    iput v15, v6, Lio/sentry/rrweb/g;->e:I

    .line 473
    .line 474
    iput v2, v6, Lio/sentry/rrweb/g;->i:I

    .line 475
    .line 476
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 477
    .line 478
    iput-object v1, v6, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 479
    .line 480
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    :goto_5
    if-eqz v10, :cond_f

    .line 485
    .line 486
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 487
    .line 488
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    return-void
.end method

.method public d(ILio/sentry/protocol/t;Lio/sentry/k2;)V
    .locals 10

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/i;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/j2;Lio/sentry/protocol/t;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 14
    .line 15
    const-string v0, "<set-?>"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 22
    .line 23
    aget-object v1, v2, v1

    .line 24
    .line 25
    iget-object v3, p0, Lio/sentry/android/replay/capture/e;->m:Lio/sentry/android/replay/capture/d;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "property"

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    .line 46
    .line 47
    const-string v7, "CaptureStrategy.runInBackground"

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Lio/sentry/android/replay/capture/c;

    .line 52
    .line 53
    iget-object v8, v3, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v5, v1, p2, v8, v9}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v3, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 60
    .line 61
    iget-object v1, p2, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 62
    .line 63
    invoke-virtual {v1}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Lio/sentry/util/thread/a;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-static {p2}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v3, Lio/sentry/android/replay/capture/b;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct {v3, v5, v8}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v1, v7, v3}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 97
    .line 98
    invoke-interface {v1, v3, v6, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 102
    .line 103
    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    instance-of p1, p0, Lio/sentry/android/replay/capture/p;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    sget-object p3, Lio/sentry/k2;->SESSION:Lio/sentry/k2;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object p3, Lio/sentry/k2;->BUFFER:Lio/sentry/k2;

    .line 114
    .line 115
    :cond_3
    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    aget-object p1, v2, p1

    .line 120
    .line 121
    iget-object p2, p0, Lio/sentry/android/replay/capture/e;->o:Lio/sentry/android/replay/capture/d;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p2, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Lio/sentry/android/replay/capture/c;

    .line 142
    .line 143
    iget-object v1, p2, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-direct {v0, p1, p3, v1, v2}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 150
    .line 151
    iget-object p2, p1, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 152
    .line 153
    invoke-virtual {p2}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p3}, Lio/sentry/util/thread/a;->a()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_4

    .line 162
    .line 163
    invoke-static {p1}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Lio/sentry/android/replay/capture/b;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-direct {p3, v0, v1}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2, v7, p3}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget-object p3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 187
    .line 188
    invoke-interface {p2, p3, v6, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/transport/f;

    .line 199
    .line 200
    invoke-interface {p1}, Lio/sentry/transport/f;->b()J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    iget-object p3, p0, Lio/sentry/android/replay/capture/e;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    .line 206
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final i()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->m:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/sentry/protocol/t;

    .line 23
    .line 24
    return-object v0
.end method

.method public final j()I
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->n:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final k()Lio/sentry/android/replay/w;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->i:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/sentry/android/replay/w;

    .line 23
    .line 24
    return-object v0
.end method

.method public final l(I)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->n:Lio/sentry/android/replay/capture/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "property"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, LIe;

    .line 33
    .line 34
    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v2, v0, p1, v3, v4}, LIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 41
    .line 42
    iget-object v0, p1, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v1, v2, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-string v2, "CaptureStrategy.runInBackground"

    .line 65
    .line 66
    invoke-static {p1, v0, v2, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LIe;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 80
    .line 81
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final m(Ljava/util/Date;)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->j:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/replay/capture/c;

    .line 29
    .line 30
    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v2, v0, p1, v3, v4}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 37
    .line 38
    iget-object v0, p1, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v1, v2, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const-string v2, "CaptureStrategy.runInBackground"

    .line 61
    .line 62
    invoke-static {p1, v0, v2, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 76
    .line 77
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 20
    .line 21
    const-string v1, "EMPTY_ID"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "<set-?>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/replay/capture/e;->m:Lio/sentry/android/replay/capture/d;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v3, "property"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Lio/sentry/android/replay/capture/c;

    .line 59
    .line 60
    iget-object v4, v2, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v3, v1, v0, v4, v5}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 67
    .line 68
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lio/sentry/util/thread/a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v3, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const-string v3, "CaptureStrategy.runInBackground"

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v2}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 106
    .line 107
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 108
    .line 109
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method
