.class public final synthetic Lcom/appodeal/ads/adapters/iab/unified/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/adapters/iab/unified/e;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->b:Lcom/appodeal/ads/adapters/iab/unified/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->b:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 10
    .line 11
    sget-object v4, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->a()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/appodeal/ads/adapters/iab/unified/a;->a:Lcom/appodeal/ads/adapters/iab/unified/a;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/adapters/iab/unified/e;->c(Lcom/appodeal/ads/adapters/iab/unified/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v3, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->e:Z

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->b:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 38
    .line 39
    sget-object v1, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->b:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 46
    .line 47
    sget-object v1, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->f()V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->f:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object v3, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/c;->b:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 71
    .line 72
    sget-object v4, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 73
    .line 74
    iput-boolean v2, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->d:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->a()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/appodeal/ads/adapters/iab/unified/a;->a:Lcom/appodeal/ads/adapters/iab/unified/a;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/adapters/iab/unified/e;->c(Lcom/appodeal/ads/adapters/iab/unified/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iput-object v3, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 92
    .line 93
    iput-boolean v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->e:Z

    .line 94
    .line 95
    iput-boolean v2, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
