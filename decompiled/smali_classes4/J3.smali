.class public final synthetic LJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ3;->a:I

    iput-object p2, p0, LJ3;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, LJ3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ3;->c:Ljava/lang/Object;

    iput-object p2, p0, LJ3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 2

    .line 1
    iget v0, p0, LJ3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/b;

    iget-object v1, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/internal/controller/b;->o(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/b;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/model/AdPhaseParams;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/internal/controller/b;->m(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/model/AdPhaseParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/adform/html/a;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/internal/adform/html/a;->n(Lio/bidmachine/rendering/internal/adform/html/a;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/adform/video/a;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/internal/adform/video/a;->c(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/view/WatermarkView;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/view/WatermarkView;->b(Lio/bidmachine/rendering/view/WatermarkView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/util/Executable;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/utils/UiUtils;->b(Lio/bidmachine/util/Executable;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/model/BrokenCreativeEvent;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->r(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/model/PrivacySheetParams;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->n(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LJ3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/e;

    iget-object v1, p0, LJ3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/view/AdView;->m(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LJ3;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, LJ3;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
