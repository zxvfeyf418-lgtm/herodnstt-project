.class public final LOX;
.super Lvo;
.source "SourceFile"

# interfaces
.implements LUl;


# instance fields
.field public final b:LPc0;


# direct methods
.method public constructor <init>(LPc0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, LOX;->b:LPc0;

    .line 10
    .line 11
    return-void
.end method

.method public static F0(LPc0;)LPc0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LPc0;->A0(Z)LPc0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lnk0;->f(LqM;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, LOX;

    .line 19
    .line 20
    invoke-direct {p0, v0}, LOX;-><init>(LPc0;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final A0(Z)LPc0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LOX;->b:LPc0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, LPc0;->A0(Z)LPc0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object p0
.end method

.method public final B0(Lwj0;)LPc0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOX;

    .line 7
    .line 8
    iget-object v1, p0, LOX;->b:LPc0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LPc0;->B0(Lwj0;)LPc0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LOX;-><init>(LPc0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final C0()LPc0;
    .locals 1

    .line 1
    iget-object v0, p0, LOX;->b:LPc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0(LPc0;)Lvo;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOX;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LOX;-><init>(LPc0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(LqM;)LYl0;
    .locals 2

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LqM;->w0()LYl0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "<this>"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lnk0;->f(LqM;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnk0;->e(LqM;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p1, LPc0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, LPc0;

    .line 33
    .line 34
    invoke-static {p1}, LOX;->F0(LPc0;)LPc0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v0, p1, Llw;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Llw;

    .line 45
    .line 46
    iget-object v1, v0, Llw;->b:LPc0;

    .line 47
    .line 48
    invoke-static {v1}, LOX;->F0(LPc0;)LPc0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, v0, Llw;->c:LPc0;

    .line 53
    .line 54
    invoke-static {v0}, LOX;->F0(LPc0;)LPc0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1}, LsE;->Y(LqM;)LqM;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    new-instance p1, LBX;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z0(Lwj0;)LYl0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOX;

    .line 7
    .line 8
    iget-object v1, p0, LOX;->b:LPc0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LPc0;->B0(Lwj0;)LPc0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LOX;-><init>(LPc0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
