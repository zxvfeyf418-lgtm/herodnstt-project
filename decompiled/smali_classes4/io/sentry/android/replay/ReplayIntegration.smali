.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/m0;
.implements Ljava/io/Closeable;
.implements Lio/sentry/g1;
.implements Lio/sentry/L;
.implements Lio/sentry/transport/o;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0003:\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lio/sentry/android/replay/ReplayIntegration;",
        "Lio/sentry/m0;",
        "Ljava/io/Closeable;",
        "",
        "Lio/sentry/g1;",
        "Lio/sentry/L;",
        "Lio/sentry/transport/o;",
        "io/sentry/android/replay/l",
        "io/sentry/H",
        "sentry-android-replay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/transport/d;

.field public c:Lio/sentry/j2;

.field public d:Lio/sentry/s1;

.field public e:Lio/sentry/android/replay/C;

.field public f:Lio/sentry/android/replay/gestures/b;

.field public final g:Ljg0;

.field public final h:Ljg0;

.field public final i:Ljg0;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lio/sentry/android/replay/capture/n;

.field public m:Lio/sentry/f1;

.field public final n:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final o:Lio/sentry/util/a;

.field public final p:Lio/sentry/android/replay/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lio/sentry/N1;->d()Lio/sentry/N1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-replay"

    .line 6
    .line 7
    const-string v2, "8.18.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lio/sentry/N1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "dateProvider"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v3

    .line 26
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 38
    .line 39
    sget-object p1, Lio/sentry/android/replay/a;->e:Lio/sentry/android/replay/a;

    .line 40
    .line 41
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->g:Ljg0;

    .line 46
    .line 47
    sget-object p1, Lio/sentry/android/replay/a;->g:Lio/sentry/android/replay/a;

    .line 48
    .line 49
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 54
    .line 55
    sget-object p1, Lio/sentry/android/replay/a;->f:Lio/sentry/android/replay/a;

    .line 56
    .line 57
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Ljg0;

    .line 62
    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    sget-object p1, Lio/sentry/G0;->b:Lio/sentry/G0;

    .line 79
    .line 80
    const-string v0, "getInstance()"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/f1;

    .line 86
    .line 87
    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 88
    .line 89
    const/16 v0, 0x18

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p1, v0, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(IB)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 96
    .line 97
    new-instance p1, Lio/sentry/util/a;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 103
    .line 104
    new-instance p1, Lio/sentry/android/replay/o;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lio/sentry/android/replay/p;->INITIAL:Lio/sentry/android/replay/p;

    .line 110
    .line 111
    iput-object v0, p1, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 112
    .line 113
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->PAUSED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/o;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v4, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, v4, Lio/sentry/android/replay/v;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lio/sentry/android/replay/v;->f:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v3

    .line 53
    :goto_0
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/v;->b(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Lio/sentry/android/replay/capture/n;->pause()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    const-string v4, "<set-?>"

    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catchall_1
    move-exception v2

    .line 85
    invoke-static {v1, v0}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method public final J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->RESUMED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/o;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_8

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v4, "options"

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v3

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lio/sentry/M;->a()Lio/sentry/K;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    .line 59
    .line 60
    if-eq v4, v5, :cond_8

    .line 61
    .line 62
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sget-object v6, Lio/sentry/l;->All:Lio/sentry/l;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v5, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    sget-object v6, Lio/sentry/l;->Replay:Lio/sentry/l;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v5, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v4, "<set-?>"

    .line 102
    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 107
    .line 108
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    check-cast v0, Lio/sentry/android/replay/capture/e;

    .line 113
    .line 114
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, v0, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v2, v0, Lio/sentry/android/replay/v;->f:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/view/View;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-static {v2, v0}, Lcom/appodeal/consent/form/b;->g(Landroid/view/View;Lio/sentry/android/replay/v;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, v0, Lio/sentry/android/replay/v;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_7
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    :goto_1
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    :goto_2
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    :catchall_1
    move-exception v2

    .line 165
    invoke-static {v1, v0}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v2
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->CLOSED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/o;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const-string v5, "options"

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v3

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4, p0}, Lio/sentry/M;->c(Lio/sentry/L;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->stop()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Lio/sentry/android/replay/C;->close()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 73
    .line 74
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lio/sentry/android/replay/s;

    .line 81
    .line 82
    invoke-virtual {v4}, Lio/sentry/android/replay/s;->close()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Ljg0;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    const-string v6, "replayExecutor"

    .line 94
    .line 95
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v6, v3

    .line 106
    :cond_4
    invoke-static {v4, v6}, Lcom/appodeal/consent/form/b;->B(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/j2;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "<set-?>"

    .line 110
    .line 111
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_1
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :catchall_1
    move-exception v2

    .line 128
    invoke-static {v1, v0}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v2
.end method

.method public final e(Lio/sentry/K;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 7
    .line 8
    instance-of v0, v0, Lio/sentry/android/replay/capture/p;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->G()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->J()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lio/sentry/transport/p;)V
    .locals 1

    .line 1
    const-string v0, "rateLimiter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 7
    .line 8
    instance-of v0, v0, Lio/sentry/android/replay/capture/p;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lio/sentry/l;->All:Lio/sentry/l;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lio/sentry/l;->Replay:Lio/sentry/l;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->J()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->G()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Lio/sentry/j2;)V
    .locals 11

    .line 1
    const-string v0, "scopes"

    .line 2
    .line 3
    sget-object v1, Lio/sentry/s1;->a:Lio/sentry/s1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "options"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 27
    .line 28
    const-string v1, "Session replay is only supported on API 26 and above"

    .line 29
    .line 30
    new-array v2, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lio/sentry/n2;->a:Ljava/lang/Double;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmpl-double v2, v2, v5

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lio/sentry/n2;->b:Ljava/lang/Double;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmpl-double v2, v2, v5

    .line 68
    .line 69
    if-lez v2, :cond_5

    .line 70
    .line 71
    :goto_0
    iput-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 72
    .line 73
    new-instance v5, Lio/sentry/android/replay/C;

    .line 74
    .line 75
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Ljg0;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v10, v2

    .line 82
    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    const-string v2, "replayExecutor"

    .line 85
    .line 86
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 90
    .line 91
    move-object v8, p0

    .line 92
    move-object v7, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/C;-><init>(Lio/sentry/j2;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v7, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 98
    .line 99
    new-instance p1, Lio/sentry/android/replay/gestures/b;

    .line 100
    .line 101
    invoke-direct {p1, v6, p0}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/j2;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v7, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 105
    .line 106
    iget-object p1, v7, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, p0}, Lio/sentry/M;->b(Lio/sentry/L;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p1, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string p1, "Replay"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v7, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p1, v1

    .line 144
    :cond_3
    invoke-virtual {p1}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v2, "options.executorService"

    .line 149
    .line 150
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v7, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move-object v1, v2

    .line 162
    :goto_1
    new-instance v2, Lio/sentry/android/core/O;

    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-direct {v2, p0, v3}, Lio/sentry/android/core/O;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    const-string v3, "<this>"

    .line 169
    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "taskName"

    .line 177
    .line 178
    const-string v3, "ReplayIntegration.finalize_previous_replay"

    .line 179
    .line 180
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "task"

    .line 184
    .line 185
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :try_start_0
    new-instance v0, Lio/sentry/n;

    .line 189
    .line 190
    const/16 v3, 0xa

    .line 191
    .line 192
    invoke-direct {v0, v3, v2, v1}, Lio/sentry/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 206
    .line 207
    const-string v2, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor"

    .line 208
    .line 209
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    move-object v7, p0

    .line 214
    move-object v6, p1

    .line 215
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 220
    .line 221
    const-string v1, "Session replay is disabled, no sample rate specified"

    .line 222
    .line 223
    new-array v2, v4, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final k(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v1, Lio/sentry/android/replay/capture/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string p1, "options"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, p1

    .line 48
    :goto_1
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "Replay id is not set, not capturing for event"

    .line 58
    .line 59
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v1, Lkq;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v1, p0, v3}, Lkq;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lio/sentry/android/replay/capture/n;->f(ZLkq;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Lio/sentry/android/replay/capture/n;->c()Lio/sentry/android/replay/capture/n;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "options"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-string v1, "listFiles()"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_5

    .line 37
    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "name"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "replay_"

    .line 50
    .line 51
    invoke-static {v5, v6, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    check-cast v6, Lio/sentry/android/replay/capture/e;

    .line 62
    .line 63
    invoke-virtual {v6}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    :cond_1
    sget-object v6, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 70
    .line 71
    const-string v7, "EMPTY_ID"

    .line 72
    .line 73
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "replayId.toString()"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    invoke-static {v5, p1, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    :cond_3
    invoke-static {v4}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 4
    .line 5
    sget-object v1, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 16
    .line 17
    sget-object v1, Lio/sentry/android/replay/p;->STOPPED:Lio/sentry/android/replay/p;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lio/sentry/android/replay/k;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Lio/sentry/android/replay/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lio/sentry/s1;->m(Lio/sentry/o1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/replay/m;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0, p0}, Lio/sentry/android/replay/m;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lio/sentry/android/replay/capture/n;->e(Lio/sentry/android/replay/m;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->J()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stop()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->STOPPED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/o;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 28
    .line 29
    invoke-static {v4}, LPd0;->y(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lio/sentry/android/replay/s;

    .line 42
    .line 43
    iget-object v4, v4, Lio/sentry/android/replay/s;->c:Lio/sentry/android/replay/r;

    .line 44
    .line 45
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 46
    .line 47
    const-string v6, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/r;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lio/sentry/android/replay/s;

    .line 62
    .line 63
    iget-object v4, v4, Lio/sentry/android/replay/s;->c:Lio/sentry/android/replay/r;

    .line 64
    .line 65
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/r;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Lio/sentry/android/replay/C;->h()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lio/sentry/android/replay/C;->k()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Lio/sentry/android/replay/gestures/b;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v4}, Lio/sentry/android/replay/capture/n;->stop()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 102
    .line 103
    const-string v4, "<set-?>"

    .line 104
    .line 105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    :goto_1
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception v2

    .line 122
    invoke-static {v1, v0}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v2
.end method

.method public final t()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v2, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/o;->a(Lio/sentry/android/replay/p;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, "options"

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :try_start_2
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v3

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v2, v0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 51
    .line 52
    const-string v4, "Session replay is already being recorded, not starting a new one"

    .line 53
    .line 54
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0, v2, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_3
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->g:Ljg0;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lio/sentry/util/g;

    .line 70
    .line 71
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v7, v3

    .line 79
    :cond_3
    invoke-virtual {v7}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v7, v7, Lio/sentry/n2;->a:Ljava/lang/Double;

    .line 84
    .line 85
    const-string v8, "<this>"

    .line 86
    .line 87
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    cmpg-double v4, v9, v11

    .line 102
    .line 103
    if-ltz v4, :cond_4

    .line 104
    .line 105
    move v4, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v4, v5

    .line 108
    :goto_1
    if-nez v4, :cond_8

    .line 109
    .line 110
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 111
    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v3

    .line 118
    :cond_5
    invoke-virtual {v7}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v7, v7, Lio/sentry/n2;->b:Ljava/lang/Double;

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    cmpl-double v7, v9, v11

    .line 133
    .line 134
    if-lez v7, :cond_6

    .line 135
    .line 136
    move v7, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move v7, v5

    .line 139
    :goto_2
    if-nez v7, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v3

    .line 149
    :cond_7
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 154
    .line 155
    const-string v4, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    .line 156
    .line 157
    new-array v5, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v0, v2, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    :try_start_4
    const-string v7, "<set-?>"

    .line 167
    .line 168
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    const-string v0, "replayExecutor"

    .line 174
    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    :try_start_5
    new-instance v2, Lio/sentry/android/replay/capture/p;

    .line 178
    .line 179
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 180
    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v3

    .line 187
    :cond_9
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 188
    .line 189
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 190
    .line 191
    iget-object v9, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Ljg0;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 198
    .line 199
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v4, v6, v7, v9}, Lio/sentry/android/replay/capture/p;-><init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    new-instance v9, Lio/sentry/android/replay/capture/h;

    .line 207
    .line 208
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 209
    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v10, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    move-object v10, v2

    .line 218
    :goto_3
    iget-object v11, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 219
    .line 220
    iget-object v12, p0, Lio/sentry/android/replay/ReplayIntegration;->b:Lio/sentry/transport/d;

    .line 221
    .line 222
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->g:Ljg0;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v13, v2

    .line 229
    check-cast v13, Lio/sentry/util/g;

    .line 230
    .line 231
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Ljg0;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v14, v2

    .line 238
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 239
    .line 240
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct/range {v9 .. v14}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/j2;Lio/sentry/s1;Lio/sentry/transport/d;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 244
    .line 245
    .line 246
    move-object v2, v9

    .line 247
    :goto_4
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 248
    .line 249
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v0, v0, Lio/sentry/android/replay/C;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 256
    .line 257
    .line 258
    :cond_c
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    new-instance v2, Lio/sentry/protocol/t;

    .line 263
    .line 264
    invoke-direct {v2}, Lio/sentry/protocol/t;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v5, v2, v3}, Lio/sentry/android/replay/capture/n;->d(ILio/sentry/protocol/t;Lio/sentry/k2;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 271
    .line 272
    invoke-static {v0}, LPd0;->y(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lio/sentry/android/replay/s;

    .line 285
    .line 286
    iget-object v0, v0, Lio/sentry/android/replay/s;->c:Lio/sentry/android/replay/r;

    .line 287
    .line 288
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 289
    .line 290
    const-string v4, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 291
    .line 292
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/r;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->h:Ljg0;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lio/sentry/android/replay/s;

    .line 305
    .line 306
    iget-object v0, v0, Lio/sentry/android/replay/s;->c:Lio/sentry/android/replay/r;

    .line 307
    .line 308
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->f:Lio/sentry/android/replay/gestures/b;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/r;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    .line 315
    invoke-static {v1, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    invoke-static {v1, v2}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public final w()Lio/sentry/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "options"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lio/sentry/n2;->j:Z

    .line 35
    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v4, v1, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_2
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "options.sessionReplay"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "context"

    .line 58
    .line 59
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "sessionReplay"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 79
    .line 80
    div-float v6, v5, v6

    .line 81
    .line 82
    iget-object v7, v4, Lio/sentry/n2;->e:Lio/sentry/m2;

    .line 83
    .line 84
    iget v7, v7, Lio/sentry/m2;->sizeScale:F

    .line 85
    .line 86
    mul-float/2addr v6, v7

    .line 87
    invoke-static {v6}, LMS;->b(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    rem-int/lit8 v7, v6, 0x10

    .line 92
    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    if-gt v7, v8, :cond_3

    .line 96
    .line 97
    sub-int/2addr v6, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    rsub-int/lit8 v7, v7, 0x10

    .line 100
    .line 101
    add-int/2addr v6, v7

    .line 102
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move/from16 v7, p1

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 118
    .line 119
    div-float v0, v7, v0

    .line 120
    .line 121
    iget-object v9, v4, Lio/sentry/n2;->e:Lio/sentry/m2;

    .line 122
    .line 123
    iget v10, v9, Lio/sentry/m2;->sizeScale:F

    .line 124
    .line 125
    mul-float/2addr v0, v10

    .line 126
    invoke-static {v0}, LMS;->b(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    rem-int/lit8 v10, v0, 0x10

    .line 131
    .line 132
    if-gt v10, v8, :cond_4

    .line 133
    .line 134
    sub-int/2addr v0, v10

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    rsub-int/lit8 v8, v10, 0x10

    .line 137
    .line 138
    add-int/2addr v0, v8

    .line 139
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    new-instance v14, Lio/sentry/android/replay/w;

    .line 168
    .line 169
    int-to-float v0, v11

    .line 170
    div-float v13, v0, v7

    .line 171
    .line 172
    int-to-float v0, v12

    .line 173
    div-float/2addr v0, v5

    .line 174
    iget v15, v4, Lio/sentry/n2;->f:I

    .line 175
    .line 176
    iget v4, v9, Lio/sentry/m2;->bitRate:I

    .line 177
    .line 178
    move/from16 v16, v4

    .line 179
    .line 180
    move-object v10, v14

    .line 181
    move v14, v0

    .line 182
    invoke-direct/range {v10 .. v16}, Lio/sentry/android/replay/w;-><init>(IIFFII)V

    .line 183
    .line 184
    .line 185
    move-object v14, v10

    .line 186
    move v0, v15

    .line 187
    const-string v4, "config"

    .line 188
    .line 189
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 209
    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    invoke-interface {v5, v14}, Lio/sentry/android/replay/capture/n;->a(Lio/sentry/android/replay/w;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v5, Lio/sentry/android/replay/C;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_7
    new-instance v13, Lio/sentry/android/replay/v;

    .line 233
    .line 234
    iget-object v15, v5, Lio/sentry/android/replay/C;->a:Lio/sentry/j2;

    .line 235
    .line 236
    iget-object v4, v5, Lio/sentry/android/replay/C;->d:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 237
    .line 238
    iget-object v6, v5, Lio/sentry/android/replay/C;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 239
    .line 240
    iget-object v7, v5, Lio/sentry/android/replay/C;->b:Lio/sentry/android/replay/ReplayIntegration;

    .line 241
    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v18, v7

    .line 247
    .line 248
    invoke-direct/range {v13 .. v18}, Lio/sentry/android/replay/v;-><init>(Lio/sentry/android/replay/w;Lio/sentry/j2;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 249
    .line 250
    .line 251
    iput-object v13, v5, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 252
    .line 253
    iget-object v4, v5, Lio/sentry/android/replay/C;->g:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Landroid/view/View;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    move-object v4, v2

    .line 271
    :goto_2
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-object v6, v5, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 274
    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    invoke-virtual {v6, v4}, Lio/sentry/android/replay/v;->a(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object v4, v5, Lio/sentry/android/replay/C;->l:Ljg0;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v6, v4

    .line 287
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 288
    .line 289
    const-string v4, "capturer"

    .line 290
    .line 291
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v5, Lio/sentry/android/replay/C;->a:Lio/sentry/j2;

    .line 295
    .line 296
    const-wide/16 v7, 0x3e8

    .line 297
    .line 298
    int-to-long v9, v0

    .line 299
    div-long v10, v7, v9

    .line 300
    .line 301
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    new-instance v0, Lio/sentry/android/core/O;

    .line 304
    .line 305
    const/4 v7, 0x5

    .line 306
    invoke-direct {v0, v5, v7}, Lio/sentry/android/core/O;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    const-string v7, "<this>"

    .line 310
    .line 311
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "taskName"

    .line 318
    .line 319
    const-string v7, "WindowRecorder.capture"

    .line 320
    .line 321
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v3, "unit"

    .line 325
    .line 326
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "task"

    .line 330
    .line 331
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :try_start_0
    new-instance v7, Lio/sentry/n;

    .line 335
    .line 336
    const/16 v3, 0xb

    .line 337
    .line 338
    invoke-direct {v7, v3, v0, v4}, Lio/sentry/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v8, 0x64

    .line 342
    .line 343
    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    goto :goto_3

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 354
    .line 355
    const-string v6, "Failed to submit task WindowRecorder.capture to executor"

    .line 356
    .line 357
    invoke-interface {v3, v4, v6, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    move-object v0, v2

    .line 361
    :goto_3
    iput-object v0, v5, Lio/sentry/android/replay/C;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 362
    .line 363
    :cond_a
    :goto_4
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/o;

    .line 364
    .line 365
    iget-object v0, v0, Lio/sentry/android/replay/o;->a:Lio/sentry/android/replay/p;

    .line 366
    .line 367
    sget-object v3, Lio/sentry/android/replay/p;->PAUSED:Lio/sentry/android/replay/p;

    .line 368
    .line 369
    if-ne v0, v3, :cond_c

    .line 370
    .line 371
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/android/replay/C;

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iget-object v0, v0, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 376
    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    iget-object v3, v0, Lio/sentry/android/replay/v;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Lio/sentry/android/replay/v;->f:Ljava/lang/ref/WeakReference;

    .line 386
    .line 387
    if-eqz v3, :cond_b

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Landroid/view/View;

    .line 394
    .line 395
    :cond_b
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/v;->b(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    :goto_5
    return-void
.end method
