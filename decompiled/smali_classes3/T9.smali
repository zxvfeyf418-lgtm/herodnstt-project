.class public final synthetic LT9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LT9;->a:I

    iput-object p2, p0, LT9;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LT9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LT9;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, LT9;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, LT9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/applovin/impl/y3;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/applovin/impl/y3;->j(Lcom/applovin/impl/y3;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v2, LB00;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, v2, LB00;->d:Z

    .line 20
    .line 21
    iget-object v0, v2, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, LB00;->o()V

    .line 37
    .line 38
    .line 39
    const-string v0, "Cannot refresh. Showing the last saved directory."

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LB00;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, LB00;->s()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :pswitch_1
    check-cast v2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 51
    .line 52
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v0, "Backup failed"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v0, "Wrong password or damaged backup"

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_2
    check-cast v2, Lio/bidmachine/util/Executable;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lio/bidmachine/util/IntentUtilsKt;->a(Lio/bidmachine/util/Executable;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast v2, LEC;

    .line 84
    .line 85
    const-string v0, "post-TUN"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, LEC;->g(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast v2, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 92
    .line 93
    invoke-static {v2, v1}, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->e(Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
