.class public final LHd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LHd;->a:I

    iput-object p1, p0, LHd;->c:Ljava/lang/Object;

    iput p2, p0, LHd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LHd;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LMr0;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LHd;->c:Ljava/lang/Object;

    .line 5
    iput p2, p0, LHd;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LHd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LHd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    .line 11
    .line 12
    iget v1, p0, LHd;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LHd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LtS;

    .line 21
    .line 22
    iget-object v0, v0, LtS;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/e;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v0, "RecyclerView"

    .line 34
    .line 35
    const-string v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v2, p0, LHd;->b:I

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/e;->z0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, LHd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LgR;

    .line 50
    .line 51
    iget-object v1, v0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 52
    .line 53
    iget-object v0, v0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget v1, p0, LHd;->b:I

    .line 69
    .line 70
    iput v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->o:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->P0(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, LHd;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, LHd;->b:I

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eq v2, v3, :cond_4

    .line 90
    .line 91
    :goto_2
    if-ge v4, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lds;

    .line 98
    .line 99
    invoke-virtual {v2}, Lds;->a()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lds;

    .line 112
    .line 113
    invoke-virtual {v2}, Lds;->b()V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, LHd;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lce0;

    .line 123
    .line 124
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LPb;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget v1, p0, LHd;->b:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, LPb;->P(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
