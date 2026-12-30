.class public final synthetic Lio/bidmachine/media3/exoplayer/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lio/bidmachine/media3/exoplayer/H;->a:I

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/H;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lio/bidmachine/media3/exoplayer/H;->b:Z

    iput-boolean p3, p0, Lio/bidmachine/media3/exoplayer/H;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/H;->d:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/WifiLockManager;

    iget-boolean v1, p0, Lio/bidmachine/media3/exoplayer/H;->b:Z

    iget-boolean v2, p0, Lio/bidmachine/media3/exoplayer/H;->c:Z

    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/WifiLockManager;->b(Lio/bidmachine/media3/exoplayer/WifiLockManager;ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/H;->d:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/WakeLockManager;

    iget-boolean v1, p0, Lio/bidmachine/media3/exoplayer/H;->b:Z

    iget-boolean v2, p0, Lio/bidmachine/media3/exoplayer/H;->c:Z

    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/WakeLockManager;->b(Lio/bidmachine/media3/exoplayer/WakeLockManager;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
