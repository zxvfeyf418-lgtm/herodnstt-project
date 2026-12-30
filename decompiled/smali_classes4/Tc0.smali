.class public final LTc0;
.super Lvo;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final b:LPc0;

.field public final c:LqM;


# direct methods
.method public constructor <init>(LPc0;LqM;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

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
    iput-object p1, p0, LTc0;->b:LPc0;

    .line 15
    .line 16
    iput-object p2, p0, LTc0;->c:LqM;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A0(Z)LPc0;
    .locals 2

    .line 1
    iget-object v0, p0, LTc0;->b:LPc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LPc0;->A0(Z)LPc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LTc0;->c:LqM;

    .line 8
    .line 9
    invoke-virtual {v1}, LqM;->w0()LYl0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, LYl0;->x0(Z)LYl0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, LPc0;

    .line 27
    .line 28
    return-object p1
.end method

.method public final B0(Lwj0;)LPc0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LTc0;->b:LPc0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LPc0;->B0(Lwj0;)LPc0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LTc0;->c:LqM;

    .line 13
    .line 14
    invoke-static {p1, v0}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, LPc0;

    .line 24
    .line 25
    return-object p1
.end method

.method public final C0()LPc0;
    .locals 1

    .line 1
    iget-object v0, p0, LTc0;->b:LPc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic D0(LwM;)LPc0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LTc0;->F0(LwM;)LTc0;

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
    new-instance v0, LTc0;

    .line 7
    .line 8
    iget-object v1, p0, LTc0;->c:LqM;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LTc0;-><init>(LPc0;LqM;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final F0(LwM;)LTc0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LTc0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LTc0;->b:LPc0;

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
    iget-object v2, p0, LTc0;->c:LqM;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, LTc0;-><init>(LPc0;LqM;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final Q()LqM;
    .locals 1

    .line 1
    iget-object v0, p0, LTc0;->c:LqM;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()LYl0;
    .locals 1

    .line 1
    iget-object v0, p0, LTc0;->b:LPc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LTc0;->c:LqM;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LTc0;->b:LPc0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final bridge synthetic v0(LwM;)LqM;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LTc0;->F0(LwM;)LTc0;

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
    invoke-virtual {p0, p1}, LTc0;->F0(LwM;)LTc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
