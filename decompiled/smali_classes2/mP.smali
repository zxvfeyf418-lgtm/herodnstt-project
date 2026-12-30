.class public final synthetic LmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LmP;->a:I

    iput-object p1, p0, LmP;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget v0, p0, LmP;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LmP;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/net/Uri;

    .line 9
    .line 10
    invoke-static {v1, p1, p2}, Lcom/applovin/impl/p0;->e(Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/applovin/impl/f3;

    .line 15
    .line 16
    invoke-static {v1, p1, p2}, Lcom/applovin/impl/f3;->e(Lcom/applovin/impl/f3;Landroid/content/DialogInterface;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lfj0;

    .line 21
    .line 22
    iget-object p1, v1, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string v0, "magichttpPayload"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-static {p2}, Lvm;->j0(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast v1, LB00;

    .line 41
    .line 42
    const-string p1, "panelLicense"

    .line 43
    .line 44
    const-string p2, ""

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, LB00;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "panelCatalog"

    .line 50
    .line 51
    invoke-virtual {v1, p1, p2}, LB00;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v1, p1}, LB00;->m(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    check-cast v1, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;

    .line 60
    .line 61
    invoke-static {v1, p1, p2}, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;->a(Lcom/vungle/ads/internal/presenter/NativeAdPresenter;Landroid/content/DialogInterface;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    check-cast v1, Landroid/widget/EditText;

    .line 66
    .line 67
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    new-instance p1, LQQ;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, v1, p2}, LQQ;-><init>(Landroid/widget/EditText;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_5
    check-cast v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 85
    .line 86
    sget-object p1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    const-string p2, "android.intent.action.SEND"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p2, "text/plain"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string p2, "android.intent.extra.TEXT"

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p2, "Share diagnostic logs"

    .line 113
    .line 114
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Landroidx/fragment/app/l;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
