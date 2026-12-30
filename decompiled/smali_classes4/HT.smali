.class public final LHT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:LJT;

.field public final b:Z

.field public final c:LL30;


# direct methods
.method public constructor <init>(LJT;ZLL30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LHT;->a:LJT;

    .line 5
    .line 6
    iput-boolean p2, p0, LHT;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LHT;->c:LL30;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LHT;->a:LJT;

    .line 2
    .line 3
    iget-object v1, v0, LJT;->a:Lhp;

    .line 4
    .line 5
    iget-object v2, v1, Lhp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LEm;

    .line 8
    .line 9
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgp;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, LJT;->a(LEm;)LIL;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, LHT;->b:Z

    .line 20
    .line 21
    iget-object v3, p0, LHT;->c:LL30;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lgp;->e:Lp6;

    .line 26
    .line 27
    invoke-interface {v1, v0, v3}, Lz6;->g(LIL;LL30;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v1, Lgp;->e:Lp6;

    .line 37
    .line 38
    invoke-interface {v1, v0, v3}, Lz6;->k(LIL;LL30;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    return-object v0
.end method
