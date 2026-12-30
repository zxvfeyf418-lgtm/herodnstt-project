.class public final synthetic LS20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LSf0;

.field public final synthetic c:Lio/bidmachine/media3/common/util/Consumer;


# direct methods
.method public synthetic constructor <init>(LSf0;Lio/bidmachine/media3/common/util/Consumer;I)V
    .locals 0

    .line 1
    iput p3, p0, LS20;->a:I

    iput-object p1, p0, LS20;->b:LSf0;

    iput-object p2, p0, LS20;->c:Lio/bidmachine/media3/common/util/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LS20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS20;->b:LSf0;

    iget-object v1, p0, LS20;->c:Lio/bidmachine/media3/common/util/Consumer;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/source/SingleSampleMediaSource$Factory;->a(LSf0;Lio/bidmachine/media3/common/util/Consumer;)Lio/bidmachine/media3/exoplayer/util/ReleasableExecutor;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LS20;->b:LSf0;

    iget-object v1, p0, LS20;->c:Lio/bidmachine/media3/common/util/Consumer;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaSource$Factory;->b(LSf0;Lio/bidmachine/media3/common/util/Consumer;)Lio/bidmachine/media3/exoplayer/util/ReleasableExecutor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
