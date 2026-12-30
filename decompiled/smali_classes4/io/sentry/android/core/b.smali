.class public final synthetic Lio/sentry/android/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/regulator/n;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/regulator/n;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/sentry/android/core/b;->a:I

    iput-object p1, p0, Lio/sentry/android/core/b;->b:Lcom/appodeal/ads/regulator/n;

    iput-object p2, p0, Lio/sentry/android/core/b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/core/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/b;->b:Lcom/appodeal/ads/regulator/n;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lbv;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/b;->c:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbv;->y(Landroid/app/Activity;)[Landroid/util/SparseIntArray;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/b;->b:Lcom/appodeal/ads/regulator/n;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lbv;

    .line 27
    .line 28
    iget-object v1, p0, Lio/sentry/android/core/b;->c:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbv;->j(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
