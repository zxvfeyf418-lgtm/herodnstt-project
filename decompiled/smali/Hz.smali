.class public final LHz;
.super LHp0;
.source "SourceFile"


# direct methods
.method public static a(Ln90;)LHz;
    .locals 5

    .line 1
    iget-object v0, p0, Ln90;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Cannot show ad that is not loaded for placement "

    .line 4
    .line 5
    invoke-static {v1, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LHz;

    .line 10
    .line 11
    iget-object v2, p0, Ln90;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ln90;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p0, v3, v2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object v0, v3, p0

    .line 26
    .line 27
    sget-object p0, LIz;->s:LIz;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, v3}, LHp0;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method


# virtual methods
.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GMA"

    .line 2
    .line 3
    return-object v0
.end method
