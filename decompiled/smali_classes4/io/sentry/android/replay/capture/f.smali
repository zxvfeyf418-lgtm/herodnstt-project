.class public final synthetic Lio/sentry/android/replay/capture/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Lio/sentry/protocol/t;

.field public final synthetic e:Lio/sentry/android/replay/w;

.field public final synthetic f:LAM;

.field public final synthetic g:Lio/sentry/android/replay/capture/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/h;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/android/replay/capture/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Lio/sentry/android/replay/capture/e;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/f;->b:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/f;->c:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/f;->d:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/f;->e:Lio/sentry/android/replay/w;

    check-cast p7, LAM;

    iput-object p7, p0, Lio/sentry/android/replay/capture/f;->f:LAM;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/p;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/replay/capture/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Lio/sentry/android/replay/capture/e;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/f;->b:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/f;->c:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/f;->d:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/f;->e:Lio/sentry/android/replay/w;

    check-cast p7, LAM;

    iput-object p7, p0, Lio/sentry/android/replay/capture/f;->f:LAM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->g:Lio/sentry/android/replay/capture/e;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lio/sentry/android/replay/capture/p;

    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$currentSegmentTimestamp"

    .line 17
    .line 18
    iget-object v4, p0, Lio/sentry/android/replay/capture/f;->c:Ljava/util/Date;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "$replayId"

    .line 24
    .line 25
    iget-object v5, p0, Lio/sentry/android/replay/capture/f;->d:Lio/sentry/protocol/t;

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "$onSegmentCreated"

    .line 31
    .line 32
    iget-object v11, p0, Lio/sentry/android/replay/capture/f;->f:LAM;

    .line 33
    .line 34
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/e;->j()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->e:Lio/sentry/android/replay/w;

    .line 42
    .line 43
    iget v7, v0, Lio/sentry/android/replay/w;->b:I

    .line 44
    .line 45
    iget v8, v0, Lio/sentry/android/replay/w;->a:I

    .line 46
    .line 47
    iget v9, v0, Lio/sentry/android/replay/w;->e:I

    .line 48
    .line 49
    iget v10, v0, Lio/sentry/android/replay/w;->f:I

    .line 50
    .line 51
    iget-wide v2, p0, Lio/sentry/android/replay/capture/f;->b:J

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/e;->h(Lio/sentry/android/replay/capture/e;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/m;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->g:Lio/sentry/android/replay/capture/e;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lio/sentry/android/replay/capture/h;

    .line 65
    .line 66
    const-string v0, "this$0"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "$currentSegmentTimestamp"

    .line 72
    .line 73
    iget-object v4, p0, Lio/sentry/android/replay/capture/f;->c:Ljava/util/Date;

    .line 74
    .line 75
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "$replayId"

    .line 79
    .line 80
    iget-object v5, p0, Lio/sentry/android/replay/capture/f;->d:Lio/sentry/protocol/t;

    .line 81
    .line 82
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "$onSegmentCreated"

    .line 86
    .line 87
    iget-object v11, p0, Lio/sentry/android/replay/capture/f;->f:LAM;

    .line 88
    .line 89
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/e;->j()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->e:Lio/sentry/android/replay/w;

    .line 97
    .line 98
    iget v7, v0, Lio/sentry/android/replay/w;->b:I

    .line 99
    .line 100
    iget v8, v0, Lio/sentry/android/replay/w;->a:I

    .line 101
    .line 102
    iget v9, v0, Lio/sentry/android/replay/w;->e:I

    .line 103
    .line 104
    iget v10, v0, Lio/sentry/android/replay/w;->f:I

    .line 105
    .line 106
    iget-wide v2, p0, Lio/sentry/android/replay/capture/f;->b:J

    .line 107
    .line 108
    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/e;->h(Lio/sentry/android/replay/capture/e;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/m;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
