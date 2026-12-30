.class public final LKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH6;


# instance fields
.field public final a:Lki0;

.field public final b:LJG;

.field public final c:Z

.field public final d:LcP;


# direct methods
.method public constructor <init>(Lki0;LJG;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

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
    iput-object p1, p0, LKM;->a:Lki0;

    .line 15
    .line 16
    iput-object p2, p0, LKM;->b:LJG;

    .line 17
    .line 18
    iput-boolean p3, p0, LKM;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lki0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, LaH;

    .line 23
    .line 24
    iget-object p1, p1, LaH;->a:Lbf0;

    .line 25
    .line 26
    new-instance p2, Lo;

    .line 27
    .line 28
    const/16 p3, 0xc

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    check-cast p1, LeP;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, LKM;->d:LcP;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LKM;->b:LJG;

    .line 2
    .line 3
    invoke-interface {v0}, LJG;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, LKM;->b:LJG;

    .line 2
    .line 3
    invoke-interface {v0}, LJG;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, LKM;->d:LcP;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lza0;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lri0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, LIG;->a:LdW;

    .line 20
    .line 21
    sget-object v2, LBe0;->m:LQx;

    .line 22
    .line 23
    iget-object v3, p0, LKM;->a:Lki0;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, LIG;->a(LQx;LJG;Lki0;)LF10;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lza0;->n(Lri0;Ljava/lang/Object;)Lkw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "<this>"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LJk;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, v2}, LJk;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lza0;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LJv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<T of kotlin.sequences.SequencesKt___SequencesKt.filterNotNull>"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, LIv;

    .line 55
    .line 56
    invoke-direct {v1, v0}, LIv;-><init>(LJv;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final m(LQx;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LCl;->G(LH6;LQx;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n(LQx;)Lw6;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LKM;->b:LJG;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LJG;->a(LQx;)Lk60;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LKM;->d:LcP;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lw6;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, LIG;->a:LdW;

    .line 27
    .line 28
    iget-object v1, p0, LKM;->a:Lki0;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, LIG;->a(LQx;LJG;Lki0;)LF10;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
