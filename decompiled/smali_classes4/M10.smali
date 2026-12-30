.class public final LM10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LM10;->a:I

    iput-object p1, p0, LM10;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LM10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "$this$function"

    .line 7
    .line 8
    iget-object v5, p0, LM10;->b:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lsc0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-array v0, v3, [LrH;

    .line 19
    .line 20
    sget-object v1, LN10;->b:LrH;

    .line 21
    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {p1, v5, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-array v0, v3, [LrH;

    .line 34
    .line 35
    sget-object v1, LN10;->b:LrH;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {p1, v5, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v3, [LrH;

    .line 49
    .line 50
    sget-object v1, LN10;->b:LrH;

    .line 51
    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    invoke-virtual {p1, v5, v0}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array v0, v3, [LrH;

    .line 64
    .line 65
    sget-object v1, LN10;->b:LrH;

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    invoke-virtual {p1, v5, v0}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v0, v1, [LrH;

    .line 79
    .line 80
    sget-object v1, LN10;->b:LrH;

    .line 81
    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    aput-object v1, v0, v3

    .line 85
    .line 86
    invoke-virtual {p1, v5, v0}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v0, v1, [LrH;

    .line 96
    .line 97
    sget-object v1, LN10;->b:LrH;

    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    invoke-virtual {p1, v5, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_5
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v0, v3, [LrH;

    .line 113
    .line 114
    sget-object v1, LN10;->b:LrH;

    .line 115
    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    invoke-virtual {p1, v5, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
