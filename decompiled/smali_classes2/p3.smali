.class public abstract Lp3;
.super Ljava/lang/Object;


# direct methods
.method public static a(LG7;LIi;)Les0;
    .locals 1

    .line 1
    sget-object v0, Lvm0;->k:LFi0;

    .line 2
    .line 3
    iget-boolean v0, v0, LFi0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Les0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Les0;-><init>(LG7;LIi;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Method called before OM SDK activation"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method
