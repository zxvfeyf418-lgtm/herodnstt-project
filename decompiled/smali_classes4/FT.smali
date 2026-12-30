.class public final LFT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LJT;

.field public final c:LL30;

.field public final d:LEp;


# direct methods
.method public synthetic constructor <init>(LJT;LL30;LEp;I)V
    .locals 0

    .line 1
    iput p4, p0, LFT;->a:I

    iput-object p1, p0, LFT;->b:LJT;

    iput-object p2, p0, LFT;->c:LL30;

    iput-object p3, p0, LFT;->d:LEp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LFT;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LFT;->b:LJT;

    .line 7
    .line 8
    iget-object v1, v0, LJT;->a:Lhp;

    .line 9
    .line 10
    iget-object v1, v1, Lhp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LEm;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LJT;->a(LEm;)LIL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LJT;->a:Lhp;

    .line 22
    .line 23
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgp;

    .line 26
    .line 27
    iget-object v0, v0, Lgp;->e:Lp6;

    .line 28
    .line 29
    iget-object v2, p0, LFT;->d:LEp;

    .line 30
    .line 31
    invoke-virtual {v2}, LY20;->getReturnType()LqM;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "getReturnType(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, LFT;->c:LL30;

    .line 41
    .line 42
    invoke-interface {v0, v1, v3, v2}, Lp6;->a(LIL;LL30;LqM;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LLj;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, LFT;->b:LJT;

    .line 50
    .line 51
    iget-object v1, v0, LJT;->a:Lhp;

    .line 52
    .line 53
    iget-object v1, v1, Lhp;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, LEm;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LJT;->a(LEm;)LIL;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, LJT;->a:Lhp;

    .line 65
    .line 66
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lgp;

    .line 69
    .line 70
    iget-object v0, v0, Lgp;->e:Lp6;

    .line 71
    .line 72
    iget-object v2, p0, LFT;->d:LEp;

    .line 73
    .line 74
    invoke-virtual {v2}, LY20;->getReturnType()LqM;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "getReturnType(...)"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, LFT;->c:LL30;

    .line 84
    .line 85
    invoke-interface {v0, v1, v3, v2}, Lp6;->n(LIL;LL30;LqM;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LLj;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    iget-object v0, p0, LFT;->b:LJT;

    .line 93
    .line 94
    iget-object v1, v0, LJT;->a:Lhp;

    .line 95
    .line 96
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lgp;

    .line 99
    .line 100
    iget-object v1, v1, Lgp;->a:LeP;

    .line 101
    .line 102
    new-instance v2, LFT;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    iget-object v4, p0, LFT;->c:LL30;

    .line 106
    .line 107
    iget-object v5, p0, LFT;->d:LEp;

    .line 108
    .line 109
    invoke-direct {v2, v0, v4, v5, v3}, LFT;-><init>(LJT;LL30;LEp;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, LaP;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_2
    iget-object v0, p0, LFT;->b:LJT;

    .line 122
    .line 123
    iget-object v1, v0, LJT;->a:Lhp;

    .line 124
    .line 125
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lgp;

    .line 128
    .line 129
    iget-object v1, v1, Lgp;->a:LeP;

    .line 130
    .line 131
    new-instance v2, LFT;

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    iget-object v4, p0, LFT;->c:LL30;

    .line 135
    .line 136
    iget-object v5, p0, LFT;->d:LEp;

    .line 137
    .line 138
    invoke-direct {v2, v0, v4, v5, v3}, LFT;-><init>(LJT;LL30;LEp;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, LaP;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
