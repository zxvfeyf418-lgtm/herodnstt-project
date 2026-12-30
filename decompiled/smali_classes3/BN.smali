.class public final synthetic LBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/ui/LegacyPlayerControlView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/ui/LegacyPlayerControlView;I)V
    .locals 0

    .line 1
    iput p2, p0, LBN;->a:I

    iput-object p1, p0, LBN;->b:Lio/bidmachine/media3/ui/LegacyPlayerControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LBN;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LBN;->b:Lio/bidmachine/media3/ui/LegacyPlayerControlView;

    invoke-virtual {v0}, Lio/bidmachine/media3/ui/LegacyPlayerControlView;->hide()V

    return-void

    :pswitch_0
    iget-object v0, p0, LBN;->b:Lio/bidmachine/media3/ui/LegacyPlayerControlView;

    invoke-static {v0}, Lio/bidmachine/media3/ui/LegacyPlayerControlView;->a(Lio/bidmachine/media3/ui/LegacyPlayerControlView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
