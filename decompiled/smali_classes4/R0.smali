.class public final LR0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Ljava/util/AbstractCollection;

.field public final b:LAj0;

.field public final c:LIg;

.field public final d:Lr80;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;LAj0;LIg;Lr80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR0;->a:Ljava/util/AbstractCollection;

    .line 5
    .line 6
    iput-object p2, p0, LR0;->b:LAj0;

    .line 7
    .line 8
    iput-object p3, p0, LR0;->c:LIg;

    .line 9
    .line 10
    iput-object p4, p0, LR0;->d:Lr80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lxj0;

    .line 2
    .line 3
    const-string v0, "$this$runForkingPoint"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR0;->a:Ljava/util/AbstractCollection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lr80;

    .line 25
    .line 26
    new-instance v2, LS0;

    .line 27
    .line 28
    iget-object v3, p0, LR0;->b:LAj0;

    .line 29
    .line 30
    iget-object v4, p0, LR0;->c:LIg;

    .line 31
    .line 32
    iget-object v5, p0, LR0;->d:Lr80;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v1, v5}, LS0;-><init>(LAj0;LIg;Lr80;Lr80;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "block"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p1, Lxj0;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, LS0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p1, Lxj0;->a:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
