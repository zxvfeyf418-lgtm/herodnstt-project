.class public final Lvt;
.super LPc0;
.source "SourceFile"


# instance fields
.field public final b:LCj0;

.field public final c:Ltt;

.field public final d:Lyt;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(LCj0;Ltt;Lyt;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "constructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "memberScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "arguments"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "formatParams"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvt;->b:LCj0;

    .line 30
    .line 31
    iput-object p2, p0, Lvt;->c:Ltt;

    .line 32
    .line 33
    iput-object p3, p0, Lvt;->d:Lyt;

    .line 34
    .line 35
    iput-object p4, p0, Lvt;->e:Ljava/util/List;

    .line 36
    .line 37
    iput-boolean p5, p0, Lvt;->f:Z

    .line 38
    .line 39
    iput-object p6, p0, Lvt;->g:[Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p3, Lyt;->a:Ljava/lang/String;

    .line 42
    .line 43
    array-length p2, p6

    .line 44
    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    array-length p3, p2

    .line 49
    const-string p4, "format(...)"

    .line 50
    .line 51
    invoke-static {p1, p4, p3, p2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lvt;->h:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A0(Z)LPc0;
    .locals 7

    .line 1
    new-instance v0, Lvt;

    .line 2
    .line 3
    iget-object v1, p0, Lvt;->g:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lvt;->b:LCj0;

    .line 14
    .line 15
    iget-object v2, p0, Lvt;->c:Ltt;

    .line 16
    .line 17
    iget-object v3, p0, Lvt;->d:Lyt;

    .line 18
    .line 19
    iget-object v4, p0, Lvt;->e:Ljava/util/List;

    .line 20
    .line 21
    move v5, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lvt;-><init>(LCj0;Ltt;Lyt;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final B0(Lwj0;)LPc0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lvt;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Lwj0;
    .locals 1

    .line 1
    sget-object v0, Lwj0;->b:Ltc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwj0;->c:Lwj0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final t0()LCj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvt;->b:LCj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v0(LwM;)LqM;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final y0(LwM;)LYl0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final z()LNT;
    .locals 1

    .line 1
    iget-object v0, p0, Lvt;->c:Ltt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0(Lwj0;)LYl0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
