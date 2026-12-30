.class public final LqT;
.super Ljava/lang/Object;


# instance fields
.field public final a:Les0;


# direct methods
.method public constructor <init>(Les0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LqT;->a:Les0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Les0;)LqT;
    .locals 2

    .line 1
    iget-object v0, p0, Les0;->b:LG7;

    .line 2
    .line 3
    iget-object v0, v0, LG7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LZZ;

    .line 6
    .line 7
    sget-object v1, LZZ;->b:LZZ;

    .line 8
    .line 9
    if-ne v1, v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Les0;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, LMr0;->r(Les0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Les0;->e:LB3;

    .line 19
    .line 20
    iget-object v1, v0, LB3;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LqT;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, LqT;

    .line 27
    .line 28
    invoke-direct {v1, p0}, LqT;-><init>(Les0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, LB3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "MediaEvents already exists for AdSession"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "AdSession is started"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Cannot create MediaEvents for JavaScript AdSession"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
