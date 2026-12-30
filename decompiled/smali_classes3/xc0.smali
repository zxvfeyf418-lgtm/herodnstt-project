.class public final synthetic Lxc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)V
    .locals 0

    .line 1
    iput p3, p0, Lxc0;->a:I

    iput-object p1, p0, Lxc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iput p2, p0, Lxc0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxc0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v1, p0, Lxc0;->c:I

    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->l0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v1, p0, Lxc0;->c:I

    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->E(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v1, p0, Lxc0;->c:I

    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->i0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
