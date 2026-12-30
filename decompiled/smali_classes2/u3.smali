.class public final Lu3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc00;

.field public final b:Lyl;


# direct methods
.method public constructor <init>(Lyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3;->b:Lyl;

    .line 5
    .line 6
    sget-object p1, Lc00;->b:Lc00;

    .line 7
    .line 8
    iput-object p1, p0, Lu3;->a:Lc00;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lyl;)Lu3;
    .locals 1

    .line 1
    sget-object v0, Lyl;->b:Lyl;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu3;-><init>(Lyl;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
