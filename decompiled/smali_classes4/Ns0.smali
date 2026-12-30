.class public final synthetic LNs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/internal/controller/b;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/controller/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LNs0;->a:I

    iput-object p1, p0, LNs0;->b:Lio/bidmachine/rendering/internal/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LNs0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNs0;->b:Lio/bidmachine/rendering/internal/controller/b;

    check-cast p1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {v0, p1}, Lio/bidmachine/rendering/internal/controller/b;->n(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LNs0;->b:Lio/bidmachine/rendering/internal/controller/b;

    check-cast p1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {v0, p1}, Lio/bidmachine/rendering/internal/controller/b;->q(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LNs0;->b:Lio/bidmachine/rendering/internal/controller/b;

    check-cast p1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/internal/controller/b;->i(Lio/bidmachine/rendering/internal/controller/e;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LNs0;->b:Lio/bidmachine/rendering/internal/controller/b;

    check-cast p1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {v0, p1}, Lio/bidmachine/rendering/internal/controller/b;->p(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, LNs0;->a:I

    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
