.class public final synthetic LPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements LZ90;
.implements LQ1;
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements Lio/bidmachine/media3/ui/TrackSelectionDialogBuilder$DialogCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LPt;->a:I

    iput p1, p0, LPt;->b:I

    iput-object p2, p0, LPt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LPt;->a:I

    iput-object p1, p0, LPt;->c:Ljava/lang/Object;

    iput p2, p0, LPt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LPt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LPt;->b:I

    invoke-static {v1, v0}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/utils/BMError;

    iget v1, p0, LPt;->b:I

    invoke-static {v1, v0}, Lio/bidmachine/tracking/EventTrackerImpl;->b(ILio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LPt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/MediaItem;

    iget v1, p0, LPt;->b:I

    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->G(Lio/bidmachine/media3/common/MediaItem;ILio/bidmachine/media3/common/Player$Listener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v1, p0, LPt;->b:I

    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->a(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ILio/bidmachine/media3/common/Player$Listener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onTracksSelected(ZLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/Player;

    iget v1, p0, LPt;->b:I

    invoke-static {v0, v1, p1, p2}, Lio/bidmachine/media3/ui/TrackSelectionDialogBuilder;->a(Lio/bidmachine/media3/common/Player;IZLjava/util/Map;)V

    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, LPt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa0;

    .line 4
    .line 5
    iget v1, p0, LPt;->b:I

    .line 6
    .line 7
    new-instance v2, Ljava/io/DataInputStream;

    .line 8
    .line 9
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    iget-object v4, v0, Laa0;->a:[Ljava/net/Socket;

    .line 12
    .line 13
    aget-object v4, v4, v1

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0x4000

    .line 20
    .line 21
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v3, v0, Laa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x1000

    .line 44
    .line 45
    if-gt v4, v5, :cond_3

    .line 46
    .line 47
    new-array v5, v4, [B

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Laa0;->c:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 53
    .line 54
    int-to-long v7, v4

    .line 55
    invoke-virtual {v6, v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Laa0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :goto_1
    :try_start_0
    iget v6, v0, Laa0;->g:I

    .line 62
    .line 63
    sub-int v6, v3, v6

    .line 64
    .line 65
    const/16 v7, 0x400

    .line 66
    .line 67
    if-lt v6, v7, :cond_0

    .line 68
    .line 69
    iget-object v6, v0, Laa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    iget-object v6, v0, Laa0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    const-wide/16 v7, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    iget v6, v0, Laa0;->g:I

    .line 88
    .line 89
    sub-int v6, v3, v6

    .line 90
    .line 91
    if-ltz v6, :cond_2

    .line 92
    .line 93
    iget-object v6, v0, Laa0;->f:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    iget v5, v0, Laa0;->g:I

    .line 106
    .line 107
    if-ne v3, v5, :cond_1

    .line 108
    .line 109
    iget-object v3, v0, Laa0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 112
    .line 113
    .line 114
    :cond_1
    monitor-exit v4

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v1, "Invalid segment frame"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 127
    .line 128
    const-string v1, "Invalid segment frame"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    return-void
.end method

.method public x(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LPt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, LPt;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
