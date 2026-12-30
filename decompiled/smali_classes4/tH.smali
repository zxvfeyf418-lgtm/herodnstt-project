.class public final LtH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:LP8;

.field public final b:LWj0;

.field public final c:LmH;

.field public final d:LCj0;

.field public final e:Lw60;


# direct methods
.method public constructor <init>(LP8;LWj0;LmH;LCj0;Lw60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LtH;->a:LP8;

    .line 5
    .line 6
    iput-object p2, p0, LtH;->b:LWj0;

    .line 7
    .line 8
    iput-object p3, p0, LtH;->c:LmH;

    .line 9
    .line 10
    iput-object p4, p0, LtH;->d:LCj0;

    .line 11
    .line 12
    iput-object p5, p0, LtH;->e:Lw60;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, LtH;->a:LP8;

    .line 2
    .line 3
    iget-object v0, v0, LP8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltc0;

    .line 6
    .line 7
    iget-object v1, p0, LtH;->d:LCj0;

    .line 8
    .line 9
    invoke-interface {v1}, LCj0;->b()LJg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, LJg;->f()LPc0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x0

    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, LtH;->c:LmH;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, LmH;->a(LmH;LpH;ZLjava/util/Set;LPc0;I)LmH;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v1, p0, LtH;->e:Lw60;

    .line 35
    .line 36
    invoke-virtual {v1}, Lw60;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x3b

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v8 .. v13}, LmH;->a(LmH;LpH;ZLjava/util/Set;LPc0;I)LmH;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, LtH;->b:LWj0;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ltc0;->i(LWj0;LmH;)LqM;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
