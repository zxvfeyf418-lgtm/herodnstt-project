.class public final synthetic Lcom/appodeal/ads/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/G;

.field public final synthetic c:Lcom/appodeal/ads/Y2;

.field public final synthetic d:Lcom/appodeal/ads/w2;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/A;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/A;->b:Lcom/appodeal/ads/G;

    iput-object p2, p0, Lcom/appodeal/ads/A;->c:Lcom/appodeal/ads/Y2;

    iput-object p3, p0, Lcom/appodeal/ads/A;->d:Lcom/appodeal/ads/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 0

    .line 2
    const/4 p4, 0x3

    iput p4, p0, Lcom/appodeal/ads/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/A;->b:Lcom/appodeal/ads/G;

    iput-object p2, p0, Lcom/appodeal/ads/A;->c:Lcom/appodeal/ads/Y2;

    iput-object p3, p0, Lcom/appodeal/ads/A;->d:Lcom/appodeal/ads/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/A;->a:I

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/A;->d:Lcom/appodeal/ads/w2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/appodeal/ads/A;->c:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/appodeal/ads/A;->b:Lcom/appodeal/ads/G;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const-string v0, "ApdNotifyAdLoadFailed"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, Lcom/appodeal/ads/G;->a:Lcom/appodeal/ads/l2;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/l2;->p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    const-string v0, "ApdNotifyAdClosed"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lcom/appodeal/ads/G;->a:Lcom/appodeal/ads/l2;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/l2;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 55
    .line 56
    const-string v0, "ApdNotifyAdExpired"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v4, Lcom/appodeal/ads/G;->a:Lcom/appodeal/ads/l2;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/l2;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 75
    .line 76
    const-string v0, "ApdNotifyAdLoaded"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Lcom/appodeal/ads/G;->a:Lcom/appodeal/ads/l2;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/l2;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
