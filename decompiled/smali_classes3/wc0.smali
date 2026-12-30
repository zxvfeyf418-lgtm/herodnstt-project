.class public final synthetic Lwc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwc0;->a:I

    iput-object p1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iput-object p2, p0, Lwc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lwc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwc0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/PlaybackParameters;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->h0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/PlaybackParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/TrackSelectionParameters;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->b0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/TrackSelectionParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/AudioAttributes;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->M(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/AudioAttributes;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/MediaMetadata;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->e0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->s(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/SimpleBasePlayer;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->j(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->v(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceView;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lwc0;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/util/Size;

    iget-object v1, p0, Lwc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->c(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
