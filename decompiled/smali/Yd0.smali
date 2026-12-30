.class public final synthetic LYd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZz;


# instance fields
.field public final synthetic a:LgL;

.field private final descriptor:LBa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LgL;)V
    .locals 3

    .line 1
    const-string v0, "typeSerial0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo10;

    .line 10
    .line 11
    const-string v1, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lo10;-><init>(Ljava/lang/String;LZz;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "keys"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "values"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LYd0;->descriptor:LBa0;

    .line 29
    .line 30
    iput-object p1, p0, LYd0;->a:LgL;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final childSerializers()[LgL;
    .locals 4

    .line 1
    sget-object v0, Lae0;->c:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [LgL;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    new-instance v0, Lo9;

    .line 16
    .line 17
    iget-object v2, p0, LYd0;->a:LgL;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v3}, Lo9;-><init>(LgL;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    return-object v1
.end method

.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYd0;->descriptor:LBa0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LMm;->c(LBa0;)LMi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lae0;->c:[Lkotlin/Lazy;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v6, v2

    .line 18
    move v7, v3

    .line 19
    move-object v5, v4

    .line 20
    :goto_0
    if-eqz v6, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, v0}, LMi;->w(LBa0;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, -0x1

    .line 27
    if-eq v8, v9, :cond_2

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    if-ne v8, v2, :cond_0

    .line 32
    .line 33
    new-instance v8, Lo9;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    iget-object v10, p0, LYd0;->a:LgL;

    .line 37
    .line 38
    invoke-direct {v8, v10, v9}, Lo9;-><init>(LgL;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v2, v8, v5}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/List;

    .line 46
    .line 47
    or-int/lit8 v7, v7, 0x2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, LjI;

    .line 51
    .line 52
    invoke-direct {p1, v8}, LjI;-><init>(I)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    aget-object v8, v1, v3

    .line 57
    .line 58
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, LgL;

    .line 63
    .line 64
    invoke-interface {p1, v0, v3, v8, v4}, LMi;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v6, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1, v0}, LMi;->b(LBa0;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lae0;

    .line 79
    .line 80
    invoke-direct {p1, v4, v7, v5}, Lae0;-><init>(Ljava/util/List;ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    iget-object v0, p0, LYd0;->descriptor:LBa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lae0;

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
    iget-object v0, p0, LYd0;->descriptor:LBa0;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LEs;->c(LBa0;)LNi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lae0;->c:[Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LgL;

    .line 29
    .line 30
    iget-object v3, p2, Lae0;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v1, v3}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lo9;

    .line 36
    .line 37
    iget-object v3, p0, LYd0;->a:LgL;

    .line 38
    .line 39
    invoke-direct {v1, v3, v2}, Lo9;-><init>(LgL;I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lae0;->b:Ljava/util/List;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-interface {p1, v0, v2, v1, p2}, LNi;->k(LBa0;ILgL;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, LNi;->b(LBa0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final typeParametersSerializers()[LgL;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [LgL;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, LYd0;->a:LgL;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
