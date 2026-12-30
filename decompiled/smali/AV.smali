.class public final LAV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCV;


# direct methods
.method public synthetic constructor <init>(LCV;I)V
    .locals 0

    .line 1
    iput p2, p0, LAV;->a:I

    iput-object p1, p0, LAV;->b:LCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LAV;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAV;->b:LCV;

    .line 7
    .line 8
    iget-object v0, v0, LCV;->i:LrV;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, LrV;->g(Lfa;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, LAV;->b:LCV;

    .line 16
    .line 17
    iget-object v1, v0, LCV;->i:LrV;

    .line 18
    .line 19
    invoke-virtual {v1}, LrV;->getMraidViewState()LEV;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, LEV;->c:LEV;

    .line 24
    .line 25
    sget-object v4, LEV;->b:LEV;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, LCV;->j:Lrs0;

    .line 31
    .line 32
    invoke-static {v2}, LCV;->e(Lrs0;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, LCV;->j:Lrs0;

    .line 36
    .line 37
    iget-object v0, v1, LrV;->n:Lmu0;

    .line 38
    .line 39
    iget-object v0, v0, Lmu0;->b:Ldu0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, LrV;->setViewState(LEV;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v3, LEV;->d:LEV;

    .line 49
    .line 50
    if-ne v2, v3, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, LCV;->k:Lrs0;

    .line 53
    .line 54
    invoke-static {v2}, LCV;->e(Lrs0;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, LCV;->k:Lrs0;

    .line 58
    .line 59
    invoke-virtual {v0}, LCV;->n()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v3, v0, LCV;->G:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 74
    .line 75
    .line 76
    iput-object v5, v0, LCV;->G:Ljava/lang/Integer;

    .line 77
    .line 78
    :cond_1
    iget-object v0, v1, LrV;->p:Lmu0;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lmu0;->g()V

    .line 83
    .line 84
    .line 85
    iput-object v5, v1, LrV;->p:Lmu0;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, v1, LrV;->n:Lmu0;

    .line 89
    .line 90
    iget-object v0, v0, Lmu0;->b:Ldu0;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v1, v4}, LrV;->setViewState(LEV;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v1}, LrV;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    sget-object v2, LEV;->e:LEV;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, LrV;->setViewState(LEV;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, LCV;->o:LDV;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, LDV;->c()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
