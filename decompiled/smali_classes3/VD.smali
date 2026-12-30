.class public final synthetic LVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LVD;->a:I

    iput-object p1, p0, LVD;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 1
    iget v0, p0, LVD;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVD;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/impl/s4;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/applovin/impl/s4;->b(Lcom/applovin/impl/s4;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LVD;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->a(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LVD;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/appodeal/ads/utils/i;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/appodeal/ads/utils/i;->l:Z

    .line 30
    .line 31
    iget-object v1, v0, Lcom/appodeal/ads/utils/i;->b:Landroid/view/View;

    .line 32
    .line 33
    iget v2, v0, Lcom/appodeal/ads/utils/i;->d:F

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/utils/i;->b(Landroid/view/View;F)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :pswitch_2
    iget-object v0, p0, LVD;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/vungle/ads/internal/ImpressionTracker;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/vungle/ads/internal/ImpressionTracker;->a(Lcom/vungle/ads/internal/ImpressionTracker;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
