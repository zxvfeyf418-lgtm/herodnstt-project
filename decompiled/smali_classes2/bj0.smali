.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfj0;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbj0;->a:I

    iput-object p1, p0, Lbj0;->b:Lfj0;

    iput-object p2, p0, Lbj0;->c:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget p1, p0, Lbj0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbj0;->b:Lfj0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfj0;->i()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lfj0;->v:Z

    .line 13
    .line 14
    iget-object p4, p1, Lfj0;->c:Lay;

    .line 15
    .line 16
    const-string p5, "magicwsMode"

    .line 17
    .line 18
    const-string v0, "wss"

    .line 19
    .line 20
    invoke-virtual {p4, p5, v0}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-static {p5}, Lf4;->G(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lbj0;->c:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object p2, p2, p3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne p3, p2, :cond_1

    .line 36
    .line 37
    const-string p2, "proxy"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, "direct"

    .line 41
    .line 42
    :goto_0
    const-string p3, "magicwsRoute"

    .line 43
    .line 44
    invoke-virtual {p4, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lfj0;->o()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object p1, p0, Lbj0;->b:Lfj0;

    .line 52
    .line 53
    invoke-virtual {p1}, Lfj0;->i()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lfj0;->c:Lay;

    .line 57
    .line 58
    const-string p4, "magicwsMode"

    .line 59
    .line 60
    iget-object p5, p0, Lbj0;->c:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object p3, p5, p3

    .line 63
    .line 64
    invoke-virtual {p2, p4, p3}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lfj0;->o()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object p1, p0, Lbj0;->b:Lfj0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lfj0;->i()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lfj0;->c:Lay;

    .line 77
    .line 78
    const-string p4, "magichttpMethod"

    .line 79
    .line 80
    iget-object p5, p0, Lbj0;->c:[Ljava/lang/String;

    .line 81
    .line 82
    aget-object v0, p5, p3

    .line 83
    .line 84
    invoke-virtual {p2, p4, v0}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    aget-object p2, p5, p3

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lfj0;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object p1, p0, Lbj0;->b:Lfj0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lfj0;->i()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 99
    .line 100
    const-string p2, "dslDownload"

    .line 101
    .line 102
    iget-object p4, p0, Lbj0;->c:[Ljava/lang/String;

    .line 103
    .line 104
    aget-object p3, p4, p3

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
