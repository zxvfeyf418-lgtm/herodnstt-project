.class public final Lf;
.super Lvo;
.source "SourceFile"


# instance fields
.field public final b:LPc0;

.field public final c:LPc0;


# direct methods
.method public constructor <init>(LPc0;LPc0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf;->b:LPc0;

    .line 15
    .line 16
    iput-object p2, p0, Lf;->c:LPc0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0(Z)LPc0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf;->F0(Z)Lf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    new-instance v0, Lf;

    .line 7
    .line 8
    iget-object v1, p0, Lf;->b:LPc0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LPc0;->B0(Lwj0;)LPc0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lf;->c:LPc0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lf;-><init>(LPc0;LPc0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final C0()LPc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->b:LPc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic D0(LwM;)LPc0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf;->G0(LwM;)Lf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final E0(LPc0;)Lvo;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf;

    .line 7
    .line 8
    iget-object v1, p0, Lf;->c:LPc0;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lf;-><init>(LPc0;LPc0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final F0(Z)Lf;
    .locals 3

    .line 1
    new-instance v0, Lf;

    .line 2
    .line 3
    iget-object v1, p0, Lf;->b:LPc0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, LPc0;->A0(Z)LPc0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lf;->c:LPc0;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, LPc0;->A0(Z)LPc0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lf;-><init>(LPc0;LPc0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final G0(LwM;)Lf;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf;->b:LPc0;

    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lf;->c:LPc0;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v3}, Lf;-><init>(LPc0;LPc0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final bridge synthetic v0(LwM;)LqM;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf;->G0(LwM;)Lf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic x0(Z)LYl0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf;->F0(Z)Lf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic y0(LwM;)LYl0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf;->G0(LwM;)Lf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
