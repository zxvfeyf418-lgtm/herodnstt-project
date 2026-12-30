.class public final synthetic LXa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay;


# direct methods
.method public synthetic constructor <init>(Lay;I)V
    .locals 0

    .line 1
    iput p2, p0, LXa0;->a:I

    iput-object p1, p0, LXa0;->b:Lay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LXa0;->a:I

    .line 2
    .line 3
    const-string v1, "Disconnect before changing servers"

    .line 4
    .line 5
    iget-object v2, p0, LXa0;->b:Lay;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lay;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LB00;

    .line 13
    .line 14
    iget-object v1, v0, LB00;->f:Lfb0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, LB00;->b:LnR;

    .line 22
    .line 23
    iget-object v0, v0, LnR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 24
    .line 25
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, v2, Lay;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LB00;

    .line 34
    .line 35
    iget-object v1, v2, Lay;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LB00;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, v2, Lay;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LB00;

    .line 46
    .line 47
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LB00;->u(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, v0, LB00;->b:LnR;

    .line 58
    .line 59
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "android.intent.category.OPENABLE"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v2, "*/*"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, LnR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 77
    .line 78
    const/16 v2, 0x15e1

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->k0(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_2
    iget-object v0, v2, Lay;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LB00;

    .line 87
    .line 88
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LB00;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v0, v0, LB00;->b:LnR;

    .line 99
    .line 100
    iget-object v0, v0, LnR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string v1, "Copy the link or the config first, then tap Paste"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_3
    iget-object v0, v2, Lay;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LB00;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0, v1}, LB00;->m(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
