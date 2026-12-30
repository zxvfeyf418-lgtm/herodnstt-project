.class public final LqV;
.super LC0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LrV;


# direct methods
.method public synthetic constructor <init>(LrV;I)V
    .locals 0

    .line 1
    iput p2, p0, LqV;->b:I

    iput-object p1, p0, LqV;->c:LrV;

    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private final C0(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final w0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, LqV;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LqV;->c:LrV;

    .line 7
    .line 8
    iget-object v0, p1, LrV;->p:Lmu0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lfa;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, LrV;->g(Lfa;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LqV;->c:LrV;

    .line 25
    .line 26
    iget-object v1, v0, LrV;->n:Lmu0;

    .line 27
    .line 28
    iget-object v2, v0, LrV;->q:LEV;

    .line 29
    .line 30
    sget-object v3, LEV;->a:LEV;

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, v0, LrV;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v2, v0, LrV;->m:Lvj0;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lmu0;->d(Lvj0;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lmu0;->b:Ldu0;

    .line 52
    .line 53
    iget v5, v0, LrV;->a:I

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lmu0;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v5, v2, Ldu0;->d:Z

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lmu0;->f(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, LrV;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lmu0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, LrV;->c(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, LEV;->b:LEV;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, LrV;->setViewState(LEV;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, LrV;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string v5, "mraid.fireReadyEvent();"

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lmu0;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, v0, LrV;->o:LAR;

    .line 93
    .line 94
    iget-boolean v1, v1, Lmu0;->d:Z

    .line 95
    .line 96
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LCV;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, LCV;->setLoadingVisible(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, LCV;->i:LrV;

    .line 104
    .line 105
    invoke-virtual {v3}, LrV;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v0, v1}, LCV;->f(Lrs0;Z)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v1, v0, LCV;->p:Len0;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Len0;->onAdViewReady(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget v1, v0, LCV;->q:I

    .line 122
    .line 123
    if-ne v1, v4, :cond_7

    .line 124
    .line 125
    iget-boolean v1, v0, LCV;->u:Z

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    const-string v1, "data:text/html,<html></html>"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, LCV;->l()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget v0, p0, LqV;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LqV;->c:LrV;

    .line 7
    .line 8
    iget-object v1, v0, LrV;->p:Lmu0;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, LrV;->o:LAR;

    .line 13
    .line 14
    iget-boolean v1, v1, Lmu0;->d:Z

    .line 15
    .line 16
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LCV;

    .line 19
    .line 20
    iget-boolean v2, v0, LCV;->v:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v0, LCV;->D:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, LCV;->D:Z

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, v1}, LCV;->g(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, LqV;->c:LrV;

    .line 39
    .line 40
    iget-object v1, v0, LrV;->o:LAR;

    .line 41
    .line 42
    iget-object v0, v0, LrV;->n:Lmu0;

    .line 43
    .line 44
    iget-boolean v0, v0, Lmu0;->d:Z

    .line 45
    .line 46
    iget-object v1, v1, LAR;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LCV;

    .line 49
    .line 50
    iget-boolean v2, v1, LCV;->v:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v2, v1, LCV;->D:Z

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, v1, LCV;->D:Z

    .line 63
    .line 64
    :cond_4
    invoke-virtual {v1, v0}, LCV;->g(Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(Z)V
    .locals 4

    .line 1
    iget v0, p0, LqV;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, LqV;->c:LrV;

    .line 10
    .line 11
    iget-object v0, p1, LrV;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, LrV;->n:Lmu0;

    .line 23
    .line 24
    const-string v3, "mraid.fireReadyEvent();"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lmu0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p1, LrV;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p1, LrV;->o:LAR;

    .line 39
    .line 40
    iget-object p1, p1, LAR;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LCV;

    .line 43
    .line 44
    iget-object v0, p1, LCV;->p:Len0;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Len0;->onAdShown()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, LCV;->o:LDV;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, LDV;->b()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
