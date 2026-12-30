.class public final LGj0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:LIj0;


# direct methods
.method public synthetic constructor <init>(LIj0;I)V
    .locals 0

    .line 1
    iput p2, p0, LGj0;->a:I

    iput-object p1, p0, LGj0;->b:LIj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LGj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV30;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LGj0;->b:LIj0;

    .line 14
    .line 15
    iget-object v0, v0, LIj0;->a:Lhp;

    .line 16
    .line 17
    iget-object v0, v0, Lhp;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LOd0;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lvm;->i0(LV30;LOd0;)LV30;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, LGj0;->b:LIj0;

    .line 33
    .line 34
    iget-object v0, v0, LIj0;->a:Lhp;

    .line 35
    .line 36
    iget-object v1, v0, Lhp;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LeW;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lvm;->B(LeW;I)Lxg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean v1, p1, Lxg;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgp;

    .line 52
    .line 53
    iget-object v0, v0, Lgp;->b:LWU;

    .line 54
    .line 55
    const-string v1, "<this>"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "classId"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lx8;->h(LWU;Lxg;)LJg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v0, p1, Lrj0;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    check-cast p1, Lrj0;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 77
    :goto_1
    return-object p1

    .line 78
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, LGj0;->b:LIj0;

    .line 85
    .line 86
    iget-object v0, v0, LIj0;->a:Lhp;

    .line 87
    .line 88
    iget-object v1, v0, Lhp;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LeW;

    .line 91
    .line 92
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lgp;

    .line 95
    .line 96
    invoke-static {v1, p1}, Lvm;->B(LeW;I)Lxg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean v1, p1, Lxg;->c:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lgp;->b(Lxg;)Lqg;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v0, v0, Lgp;->b:LWU;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lx8;->h(LWU;Lxg;)LJg;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
