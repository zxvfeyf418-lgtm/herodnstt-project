.class public final synthetic LVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LVQ;->a:I

    iput-object p1, p0, LVQ;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, LVQ;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVQ;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/impl/k;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/applovin/impl/k;->d(Lcom/applovin/impl/k;Landroid/content/DialogInterface;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LVQ;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/applovin/impl/adview/a;->s(Lcom/applovin/impl/adview/a;Landroid/content/DialogInterface;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, LVQ;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, LD50;

    .line 25
    .line 26
    invoke-virtual {p1}, LD50;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object p1, p0, LVQ;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LSW;

    .line 33
    .line 34
    invoke-virtual {p1}, LSW;->close()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, LVQ;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;->b(Lcom/vungle/ads/internal/presenter/NativeAdPresenter;Landroid/content/DialogInterface;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object p1, p0, LVQ;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->C:Lw5;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
