.class public final Lmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn0;


# direct methods
.method public synthetic constructor <init>(Ltn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmn0;->a:I

    iput-object p1, p0, Lmn0;->b:Ltn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lmn0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ltn0;->u()Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltn0;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Ltn0;->u:Lgn0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lgn0;->j:Z

    .line 25
    .line 26
    iput v1, v0, Lgn0;->d:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ltn0;->A()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Ltn0;->t:Lan0;

    .line 32
    .line 33
    iget-object v0, v0, Lan0;->c:LRm0;

    .line 34
    .line 35
    iget-object v0, v0, LRm0;->j:LY8;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltn0;->t(LY8;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "restartPlayback"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ltn0;->D(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_1
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 47
    .line 48
    invoke-static {p1}, Ltn0;->a(Ltn0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 53
    .line 54
    iget-object v0, p1, Ltn0;->t:Lan0;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, v0, Lan0;->l:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Ltn0;->u:Lgn0;

    .line 63
    .line 64
    iget-boolean v0, v0, Lgn0;->l:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ltn0;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-boolean v0, p1, Ltn0;->G:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ltn0;->p()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Ltn0;->s()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_3
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 88
    .line 89
    invoke-virtual {p1}, Ltn0;->u()Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    iget-object p1, p0, Lmn0;->b:Ltn0;

    .line 94
    .line 95
    invoke-virtual {p1}, Ltn0;->x()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p1, Ltn0;->u:Lgn0;

    .line 102
    .line 103
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1}, Ltn0;->F()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
