.class public final LCh0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/timer/TimerService;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/timer/TimerService;I)V
    .locals 0

    .line 1
    iput p2, p0, LCh0;->a:I

    iput-object p1, p0, LCh0;->b:Lcom/mahboub/herodnsttt/timer/TimerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget p1, p0, LCh0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LCh0;->b:Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p1, Lcom/mahboub/herodnsttt/timer/TimerService;->b:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, LCh0;->b:Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/mahboub/herodnsttt/timer/TimerService;->a(Lcom/mahboub/herodnsttt/timer/TimerService;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-static {}, LZ10;->c()LZ10;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, LZ10;->a:I

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, LZ10;->c()LZ10;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, LZ10;->d()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, LZ10;->c()LZ10;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p1, LZ10;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput p2, p1, LZ10;->a:I

    .line 50
    .line 51
    iget-object p1, p1, LZ10;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/beans/PropertyChangeSupport;

    .line 54
    .line 55
    const-string v1, "state_changed"

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v1, v2, p2}, Ljava/beans/PropertyChangeSupport;->firePropertyChange(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    iget-object p1, p0, LCh0;->b:Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/mahboub/herodnsttt/timer/TimerService;->a(Lcom/mahboub/herodnsttt/timer/TimerService;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
