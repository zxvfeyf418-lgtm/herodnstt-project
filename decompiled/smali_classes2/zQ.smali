.class public final synthetic LzQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LzQ;->a:I

    iput-object p1, p0, LzQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LzQ;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LzQ;->a:I

    .line 2
    .line 3
    const-string v1, "Settings unlocked for this screen"

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    iget-object v3, p0, LzQ;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LzQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iput-object v3, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->T:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iput-object v3, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->T:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_3
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 77
    .line 78
    :try_start_0
    invoke-static {v3}, Lz50;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, LzQ;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, v4, v0, v2}, LzQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    new-instance v0, LmQ;

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-direct {v0, v4, v1}, LmQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
