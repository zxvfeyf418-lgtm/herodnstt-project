.class public final LsS;
.super LQ50;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/c;

.field public final synthetic b:LtS;


# direct methods
.method public constructor <init>(LtS;Lcom/google/android/material/datepicker/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LsS;->b:LtS;

    .line 5
    .line 6
    iput-object p2, p0, LsS;->a:Lcom/google/android/material/datepicker/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    iget-object p1, p0, LsS;->a:Lcom/google/android/material/datepicker/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->i:Lrd;

    .line 4
    .line 5
    iget-object p3, p0, LsS;->b:LtS;

    .line 6
    .line 7
    if-gez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, LtS;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e;->v()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, v0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/e;->H(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p3, LtS;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_0
    iget-object v0, p1, Lrd;->a:LdV;

    .line 48
    .line 49
    iget-object v0, v0, LdV;->a:Ljava/util/Calendar;

    .line 50
    .line 51
    invoke-static {v0}, Lgm0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 57
    .line 58
    .line 59
    new-instance v2, LdV;

    .line 60
    .line 61
    invoke-direct {v2, v0}, LdV;-><init>(Ljava/util/Calendar;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p3, LtS;->d:LdV;

    .line 65
    .line 66
    iget-object v0, p3, LtS;->m:Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    iget-object v3, p1, Lrd;->a:LdV;

    .line 69
    .line 70
    iget-object v3, v3, LdV;->a:Ljava/util/Calendar;

    .line 71
    .line 72
    invoke-static {v3}, Lgm0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x5

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-virtual {v3, p2, v4}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lgm0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v1, 0x18

    .line 111
    .line 112
    if-lt p2, v1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v1, Lgm0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    const-string v1, "yMMMM"

    .line 121
    .line 122
    invoke-static {v1, p2}, LSO;->d(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {}, LSO;->f()Landroid/icu/util/TimeZone;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p2, v1}, LSO;->v(Landroid/icu/text/DateFormat;Landroid/icu/util/TimeZone;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, LSO;->e()Landroid/icu/text/DisplayContext;

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, LSO;->u(Landroid/icu/text/DateFormat;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/util/Date;

    .line 140
    .line 141
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v1}, Le0;->i(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/16 p2, 0x2024

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-static {v1, v3, v4, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lrd;->a:LdV;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, LdV;->e(LdV;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p3, p1}, LtS;->h(I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
