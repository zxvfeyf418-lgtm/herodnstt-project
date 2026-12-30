.class public final synthetic LH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LH3;->a:I

    iput-object p1, p0, LH3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 1

    .line 1
    iget v0, p0, LH3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/d;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/d;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, LH3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/y;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/y;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, LH3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->b()V

    return-void

    :pswitch_2
    iget-object v0, p0, LH3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/controller/b;->k(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LH3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->t(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LH3;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, LH3;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
