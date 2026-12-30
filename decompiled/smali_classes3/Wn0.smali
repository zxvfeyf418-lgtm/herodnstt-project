.class public final synthetic LWn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJLio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LWn0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LWn0;->b:Ljava/lang/Object;

    iput p1, p0, LWn0;->c:I

    iput-wide p2, p0, LWn0;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 0

    .line 2
    iput p3, p0, LWn0;->a:I

    iput-object p1, p0, LWn0;->b:Ljava/lang/Object;

    iput-wide p4, p0, LWn0;->d:J

    iput p2, p0, LWn0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LWn0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWn0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/s1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lio/sentry/e;

    .line 15
    .line 16
    iget-wide v2, p0, LWn0;->d:J

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lio/sentry/e;-><init>(J)V

    .line 19
    .line 20
    .line 21
    const-string v2, "system"

    .line 22
    .line 23
    iput-object v2, v1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "device.event"

    .line 26
    .line 27
    iput-object v2, v1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "Low memory"

    .line 30
    .line 31
    iput-object v2, v1, Lio/sentry/e;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "action"

    .line 34
    .line 35
    const-string v3, "LOW_MEMORY"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "level"

    .line 41
    .line 42
    iget v3, p0, LWn0;->c:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3, v2}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 52
    .line 53
    iput-object v2, v1, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 54
    .line 55
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/s1;

    .line 56
    .line 57
    sget-object v2, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/G;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lio/sentry/s1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, LWn0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 66
    .line 67
    iget v1, p0, LWn0;->c:I

    .line 68
    .line 69
    iget-wide v2, p0, LWn0;->d:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v0}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a(IJLio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, LWn0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 78
    .line 79
    iget-wide v1, p0, LWn0;->d:J

    .line 80
    .line 81
    iget v3, p0, LWn0;->c:I

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->e(IJLio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
