.class public final Lio/sentry/android/replay/h;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lio/sentry/android/replay/h;->c:I

    iput-wide p1, p0, Lio/sentry/android/replay/h;->d:J

    iput-object p3, p0, Lio/sentry/android/replay/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lio/sentry/android/replay/h;->f:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lio/sentry/android/replay/h;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/h;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/sentry/android/replay/h;->d:J

    .line 6
    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    iget-object v5, p0, Lio/sentry/android/replay/h;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lio/sentry/android/replay/capture/k;

    .line 15
    .line 16
    check-cast v5, Lio/sentry/android/replay/capture/h;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 22
    .line 23
    iget-object v0, v0, Lio/sentry/l2;->u:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long v0, v6, v2

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Lio/sentry/android/replay/capture/e;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 43
    .line 44
    iget-object p1, p1, Lio/sentry/l2;->p:Ljava/io/File;

    .line 45
    .line 46
    const-string v0, "Failed to delete replay segment: %s"

    .line 47
    .line 48
    iget-object v2, v5, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-array v8, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v7, v8, v4

    .line 74
    .line 75
    invoke-interface {v5, v6, v0, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v5

    .line 80
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v7, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p1, v7, v4

    .line 93
    .line 94
    invoke-interface {v2, v6, v5, v0, v7}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 98
    .line 99
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_1
    return-object p1

    .line 107
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/j;

    .line 108
    .line 109
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v6, p1, Lio/sentry/android/replay/j;->b:J

    .line 113
    .line 114
    cmp-long v0, v6, v2

    .line 115
    .line 116
    if-gez v0, :cond_3

    .line 117
    .line 118
    check-cast v5, Lio/sentry/android/replay/i;

    .line 119
    .line 120
    iget-object p1, p1, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {v5, p1}, Lio/sentry/android/replay/i;->e(Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object p1, p1, Lio/sentry/android/replay/j;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    :goto_2
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
