.class public final synthetic LK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/internal/view/f;

.field public final synthetic c:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/internal/view/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LK3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3;->c:Lio/bidmachine/rendering/ad/view/AdView;

    iput-object p2, p0, LK3;->b:Lio/bidmachine/rendering/internal/view/f;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/ad/view/AdView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LK3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3;->b:Lio/bidmachine/rendering/internal/view/f;

    iput-object p2, p0, LK3;->c:Lio/bidmachine/rendering/ad/view/AdView;

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 2

    .line 1
    iget v0, p0, LK3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK3;->b:Lio/bidmachine/rendering/internal/view/f;

    iget-object v1, p0, LK3;->c:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v1, v0}, Lio/bidmachine/rendering/ad/view/AdView;->c(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/internal/view/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LK3;->c:Lio/bidmachine/rendering/ad/view/AdView;

    iget-object v1, p0, LK3;->b:Lio/bidmachine/rendering/internal/view/f;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/view/AdView;->o(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/internal/view/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LK3;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, LK3;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
