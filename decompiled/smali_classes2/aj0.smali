.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;

.field public final synthetic c:LcS;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfj0;LcS;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Laj0;->a:I

    iput-object p1, p0, Laj0;->b:Lfj0;

    iput-object p2, p0, Laj0;->c:LcS;

    iput-boolean p3, p0, Laj0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    iget p1, p0, Laj0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laj0;->b:Lfj0;

    .line 7
    .line 8
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 9
    .line 10
    iget-object p2, p0, Laj0;->c:LcS;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-boolean p4, p0, Laj0;->d:Z

    .line 21
    .line 22
    const-string p5, "auto"

    .line 23
    .line 24
    const-string v0, "magicdnsEdnsSize"

    .line 25
    .line 26
    const-string v1, "Auto"

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const-string p4, "512"

    .line 31
    .line 32
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    const-string p4, "magicdnsRecord"

    .line 39
    .line 40
    const-string v2, "TXT"

    .line 41
    .line 42
    invoke-virtual {p1, p4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const-string v2, "A"

    .line 47
    .line 48
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p2, v1, p3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p5}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move-object p3, p5

    .line 69
    :cond_1
    invoke-virtual {p1, v0, p3}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object p1, p0, Laj0;->b:Lfj0;

    .line 74
    .line 75
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 76
    .line 77
    iget-object p2, p0, Laj0;->c:LcS;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-boolean p3, p0, Laj0;->d:Z

    .line 88
    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    const-string p3, "A"

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    const-string p3, "512"

    .line 100
    .line 101
    const-string p4, "magicdnsEdnsSize"

    .line 102
    .line 103
    const-string p5, "auto"

    .line 104
    .line 105
    invoke-virtual {p1, p4, p5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, p4, p5}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string p3, "magicdnsRecord"

    .line 119
    .line 120
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
