.class public final Lse;
.super LPc0;
.source "SourceFile"

# interfaces
.implements Lxe;


# instance fields
.field public final b:Lck0;

.field public final c:Lve;

.field public final d:Z

.field public final e:Lwj0;


# direct methods
.method public constructor <init>(Lck0;Lve;ZLwj0;)V
    .locals 1

    .line 1
    const-string v0, "typeProjection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributes"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lse;->b:Lck0;

    .line 20
    .line 21
    iput-object p2, p0, Lse;->c:Lve;

    .line 22
    .line 23
    iput-boolean p3, p0, Lse;->d:Z

    .line 24
    .line 25
    iput-object p4, p0, Lse;->e:Lwj0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A0(Z)LPc0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lse;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lse;

    .line 7
    .line 8
    iget-object v1, p0, Lse;->c:Lve;

    .line 9
    .line 10
    iget-object v2, p0, Lse;->e:Lwj0;

    .line 11
    .line 12
    iget-object v3, p0, Lse;->b:Lck0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lse;-><init>(Lck0;Lve;ZLwj0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final B0(Lwj0;)LPc0;
    .locals 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lse;

    .line 7
    .line 8
    iget-object v1, p0, Lse;->c:Lve;

    .line 9
    .line 10
    iget-boolean v2, p0, Lse;->d:Z

    .line 11
    .line 12
    iget-object v3, p0, Lse;->b:Lck0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lse;-><init>(Lck0;Lve;ZLwj0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final s0()Lwj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lse;->e:Lwj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()LCj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lse;->c:Lve;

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
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lse;->b:Lck0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lse;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lse;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v0(LwM;)LqM;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lse;

    .line 7
    .line 8
    iget-object v1, p0, Lse;->b:Lck0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lck0;->d(LwM;)Lck0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "refine(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lse;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lse;->e:Lwj0;

    .line 22
    .line 23
    iget-object v3, p0, Lse;->c:Lve;

    .line 24
    .line 25
    invoke-direct {v0, p1, v3, v1, v2}, Lse;-><init>(Lck0;Lve;ZLwj0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final x0(Z)LYl0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lse;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lse;

    .line 7
    .line 8
    iget-object v1, p0, Lse;->c:Lve;

    .line 9
    .line 10
    iget-object v2, p0, Lse;->e:Lwj0;

    .line 11
    .line 12
    iget-object v3, p0, Lse;->b:Lck0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lse;-><init>(Lck0;Lve;ZLwj0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final y0(LwM;)LYl0;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lse;

    .line 7
    .line 8
    iget-object v1, p0, Lse;->b:Lck0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lck0;->d(LwM;)Lck0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "refine(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lse;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lse;->e:Lwj0;

    .line 22
    .line 23
    iget-object v3, p0, Lse;->c:Lve;

    .line 24
    .line 25
    invoke-direct {v0, p1, v3, v1, v2}, Lse;-><init>(Lck0;Lve;ZLwj0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final z()LNT;
    .locals 3

    .line 1
    sget-object v0, Lut;->b:Lut;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lzt;->a(Lut;Z[Ljava/lang/String;)Ltt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
