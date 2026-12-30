.class public final synthetic Lnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements LZ90;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laa0;ILjava/util/concurrent/SynchronousQueue;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn;->c:Ljava/lang/Object;

    iput p2, p0, Lnn;->b:I

    iput-object p3, p0, Lnn;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lnn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lnn;->b:I

    iput-object p1, p0, Lnn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnn;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/MediaItem;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lnn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnn;->d:Ljava/lang/Object;

    iput p3, p0, Lnn;->b:I

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnn;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/Player$PositionInfo;

    iget-object v1, p0, Lnn;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Player$PositionInfo;

    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    iget v2, p0, Lnn;->b:I

    invoke-static {v2, v0, v1, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->D(ILio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnn;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lnn;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/MediaItem;

    iget v2, p0, Lnn;->b:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, v2, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->t(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/MediaItem;ILio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa0;

    .line 4
    .line 5
    iget-object v1, p0, Lnn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/SynchronousQueue;

    .line 8
    .line 9
    iget-object v2, v0, Laa0;->a:[Ljava/net/Socket;

    .line 10
    .line 11
    iget v3, p0, Lnn;->b:I

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    iget-object v4, v0, Laa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-wide/16 v4, 0x1

    .line 28
    .line 29
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5, v6}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, [B

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Laa0;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 43
    .line 44
    array-length v4, v4

    .line 45
    add-int/lit8 v4, v4, -0x6

    .line 46
    .line 47
    int-to-long v6, v4

    .line 48
    invoke-virtual {v5, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method
