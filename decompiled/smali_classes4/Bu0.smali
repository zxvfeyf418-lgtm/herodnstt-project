.class public final synthetic LBu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/internal/c;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LBu0;->a:I

    iput-object p1, p0, LBu0;->b:Lio/bidmachine/rendering/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 1

    .line 1
    iget v0, p0, LBu0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LBu0;->b:Lio/bidmachine/rendering/internal/c;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/controller/h;->d(Lio/bidmachine/rendering/internal/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LBu0;->b:Lio/bidmachine/rendering/internal/c;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/controller/h;->c(Lio/bidmachine/rendering/internal/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LBu0;->b:Lio/bidmachine/rendering/internal/c;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LBu0;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, LBu0;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
