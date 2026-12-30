.class public final LzN;
.super LqM;
.source "SourceFile"


# instance fields
.field public final b:Lbf0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:LbP;


# direct methods
.method public constructor <init>(Lbf0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "computation"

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
    iput-object p1, p0, LzN;->b:Lbf0;

    .line 15
    .line 16
    iput-object p2, p0, LzN;->c:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p1, LeP;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, LbP;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LzN;->d:LbP;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final s0()Lwj0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LqM;->s0()Lwj0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final t0()LCj0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LqM;->t0()LCj0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LzN;->d:LbP;

    .line 2
    .line 3
    iget-object v1, v0, LaP;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, LdP;->a:LdP;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LaP;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, LdP;->b:LdP;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 25
    .line 26
    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LqM;->u0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final v0(LwM;)LqM;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LzN;

    .line 7
    .line 8
    new-instance v1, LX0;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, p0}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LzN;->b:Lbf0;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, LzN;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final w0()LYl0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, LzN;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LzN;

    .line 10
    .line 11
    invoke-virtual {v0}, LzN;->x0()LqM;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, LYl0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final x0()LqM;
    .locals 1

    .line 1
    iget-object v0, p0, LzN;->d:LbP;

    .line 2
    .line 3
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LqM;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()LNT;
    .locals 1

    .line 1
    invoke-virtual {p0}, LzN;->x0()LqM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LqM;->z()LNT;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
