.class public final LFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# instance fields
.field public final a:LgL;

.field public final b:LgL;

.field public final synthetic c:I

.field public final d:LDa0;


# direct methods
.method public constructor <init>(LgL;LgL;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LFR;->a:LgL;

    .line 3
    iput-object p2, p0, LFR;->b:LgL;

    return-void
.end method

.method public constructor <init>(LgL;LgL;I)V
    .locals 3

    iput p3, p0, LFR;->c:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, LFR;-><init>(LgL;LgL;B)V

    .line 5
    sget-object p3, Lzf0;->k:Lzf0;

    const/4 v0, 0x0

    new-array v0, v0, [LBa0;

    new-instance v1, LDR;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LDR;-><init>(LgL;LgL;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, LMr0;->t(Ljava/lang/String;Lyv0;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    move-result-object p1

    iput-object p1, p0, LFR;->d:LDa0;

    return-void

    .line 6
    :pswitch_0
    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3}, LFR;-><init>(LgL;LgL;B)V

    .line 8
    new-array p3, p3, [LBa0;

    new-instance v0, LDR;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LDR;-><init>(LgL;LgL;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, LMr0;->s(Ljava/lang/String;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    move-result-object p1

    iput-object p1, p0, LFR;->d:LDa0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lx8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, LMm;->c(LBa0;)LMi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v2, v0

    .line 17
    move-object v3, v2

    .line 18
    :goto_0
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {p1, v4}, LMi;->w(LBa0;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, p0, LFR;->b:LgL;

    .line 40
    .line 41
    check-cast v6, LgL;

    .line 42
    .line 43
    invoke-interface {p1, v4, v3, v6, v5}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, LKa0;

    .line 49
    .line 50
    const-string v0, "Invalid index: "

    .line 51
    .line 52
    invoke-static {v4, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v6, p0, LFR;->a:LgL;

    .line 66
    .line 67
    check-cast v6, LgL;

    .line 68
    .line 69
    invoke-interface {p1, v2, v4, v6, v5}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eq v2, v0, :cond_4

    .line 75
    .line 76
    if-eq v3, v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, LFR;->c:I

    .line 79
    .line 80
    packed-switch v0, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    new-instance v0, LER;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3}, LER;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {p1, v1}, LMi;->b(LBa0;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    new-instance p1, LKa0;

    .line 98
    .line 99
    const-string v0, "Element \'value\' is missing"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    new-instance p1, LKa0;

    .line 106
    .line 107
    const-string v0, "Element \'key\' is missing"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    iget v0, p0, LFR;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LFR;->d:LDa0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LFR;->d:LDa0;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, LEs;->c(LBa0;)LNi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LFR;->a:LgL;

    .line 19
    .line 20
    check-cast v1, LgL;

    .line 21
    .line 22
    iget v2, p0, LFR;->c:I

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    check-cast v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "<this>"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    move-object v2, p2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    const-string v3, "<this>"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    const/4 v3, 0x0

    .line 53
    invoke-interface {p1, v0, v3, v1, v2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, LFR;->b:LgL;

    .line 61
    .line 62
    check-cast v1, LgL;

    .line 63
    .line 64
    iget v2, p0, LFR;->c:I

    .line 65
    .line 66
    packed-switch v2, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    check-cast p2, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v2, "<this>"

    .line 72
    .line 73
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    const-string v2, "<this>"

    .line 84
    .line 85
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    const/4 v2, 0x1

    .line 93
    invoke-interface {p1, v0, v2, v1, p2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p1, p2}, LNi;->b(LBa0;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
