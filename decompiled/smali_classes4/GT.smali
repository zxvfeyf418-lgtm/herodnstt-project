.class public final LGT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LJT;

.field public final c:Lu0;

.field public final d:Lo6;


# direct methods
.method public synthetic constructor <init>(LJT;Lu0;Lo6;I)V
    .locals 0

    .line 1
    iput p4, p0, LGT;->a:I

    iput-object p1, p0, LGT;->b:LJT;

    iput-object p2, p0, LGT;->c:Lu0;

    iput-object p3, p0, LGT;->d:Lo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LGT;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGT;->b:LJT;

    .line 7
    .line 8
    iget-object v1, v0, LJT;->a:Lhp;

    .line 9
    .line 10
    iget-object v2, v1, Lhp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LEm;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, LJT;->a(LEm;)LIL;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lgp;

    .line 23
    .line 24
    iget-object v1, v1, Lgp;->e:Lp6;

    .line 25
    .line 26
    iget-object v2, p0, LGT;->c:Lu0;

    .line 27
    .line 28
    iget-object v3, p0, LGT;->d:Lo6;

    .line 29
    .line 30
    invoke-interface {v1, v0, v2, v3}, Lz6;->j(LIL;Lu0;Lo6;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, LGT;->b:LJT;

    .line 44
    .line 45
    iget-object v1, v0, LJT;->a:Lhp;

    .line 46
    .line 47
    iget-object v2, v1, Lhp;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, LEm;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, LJT;->a(LEm;)LIL;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lgp;

    .line 60
    .line 61
    iget-object v1, v1, Lgp;->e:Lp6;

    .line 62
    .line 63
    iget-object v2, p0, LGT;->c:Lu0;

    .line 64
    .line 65
    iget-object v3, p0, LGT;->d:Lo6;

    .line 66
    .line 67
    invoke-interface {v1, v0, v2, v3}, Lz6;->l(LIL;Lu0;Lo6;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
