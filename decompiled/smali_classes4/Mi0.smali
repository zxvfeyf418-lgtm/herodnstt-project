.class public final LMi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# instance fields
.field public final a:LgL;

.field public final b:LgL;

.field public final c:LgL;

.field public final d:LDa0;


# direct methods
.method public constructor <init>(LgL;LgL;LgL;)V
    .locals 1

    .line 1
    const-string v0, "aSerializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bSerializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cSerializer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LMi0;->a:LgL;

    .line 20
    .line 21
    iput-object p2, p0, LMi0;->b:LgL;

    .line 22
    .line 23
    iput-object p3, p0, LMi0;->c:LgL;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [LBa0;

    .line 27
    .line 28
    new-instance p2, Lu;

    .line 29
    .line 30
    const/16 p3, 0xb

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string p3, "kotlin.Triple"

    .line 36
    .line 37
    invoke-static {p3, p1, p2}, LMr0;->s(Ljava/lang/String;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, LMi0;->d:LDa0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LMi0;->d:LDa0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LMm;->c(LBa0;)LMi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lx8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    move-object v3, v2

    .line 16
    move-object v4, v3

    .line 17
    :goto_0
    invoke-interface {p1, v0}, LMi;->w(LBa0;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_3

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v5, v7, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v5, v4, :cond_0

    .line 32
    .line 33
    iget-object v5, p0, LMi0;->c:LgL;

    .line 34
    .line 35
    check-cast v5, LgL;

    .line 36
    .line 37
    invoke-interface {p1, v0, v4, v5, v6}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, LKa0;

    .line 43
    .line 44
    const-string v0, "Unexpected index "

    .line 45
    .line 46
    invoke-static {v5, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object v3, p0, LMi0;->b:LgL;

    .line 55
    .line 56
    check-cast v3, LgL;

    .line 57
    .line 58
    invoke-interface {p1, v0, v7, v3, v6}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    iget-object v5, p0, LMi0;->a:LgL;

    .line 65
    .line 66
    check-cast v5, LgL;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v5, v6}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p1, v0}, LMi;->b(LBa0;)V

    .line 74
    .line 75
    .line 76
    if-eq v2, v1, :cond_6

    .line 77
    .line 78
    if-eq v3, v1, :cond_5

    .line 79
    .line 80
    if-eq v4, v1, :cond_4

    .line 81
    .line 82
    new-instance p1, Lkotlin/Triple;

    .line 83
    .line 84
    invoke-direct {p1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance p1, LKa0;

    .line 89
    .line 90
    const-string v0, "Element \'third\' is missing"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    new-instance p1, LKa0;

    .line 97
    .line 98
    const-string v0, "Element \'second\' is missing"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_6
    new-instance p1, LKa0;

    .line 105
    .line 106
    const-string v0, "Element \'first\' is missing"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    iget-object v0, p0, LMi0;->d:LDa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkotlin/Triple;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMi0;->d:LDa0;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LEs;->c(LBa0;)LNi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, LMi0;->a:LgL;

    .line 20
    .line 21
    check-cast v1, LgL;

    .line 22
    .line 23
    iget-object v2, p2, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v0, v3, v1, v2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LMi0;->b:LgL;

    .line 30
    .line 31
    check-cast v1, LgL;

    .line 32
    .line 33
    iget-object v2, p2, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {p1, v0, v3, v1, v2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LMi0;->c:LgL;

    .line 40
    .line 41
    check-cast v1, LgL;

    .line 42
    .line 43
    iget-object p2, p2, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-interface {p1, v0, v2, v1, p2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, LNi;->b(LBa0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
