.class public abstract enum LRj0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LPj0;

.field public static final enum b:LNj0;

.field public static final enum c:LQj0;

.field public static final enum d:LOj0;

.field public static final synthetic e:[LRj0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LPj0;

    .line 2
    .line 3
    invoke-direct {v0}, LPj0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRj0;->a:LPj0;

    .line 7
    .line 8
    new-instance v1, LNj0;

    .line 9
    .line 10
    invoke-direct {v1}, LNj0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LRj0;->b:LNj0;

    .line 14
    .line 15
    new-instance v2, LQj0;

    .line 16
    .line 17
    invoke-direct {v2}, LQj0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, LRj0;->c:LQj0;

    .line 21
    .line 22
    new-instance v3, LOj0;

    .line 23
    .line 24
    invoke-direct {v3}, LOj0;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, LRj0;->d:LOj0;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [LRj0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, LRj0;->e:[LRj0;

    .line 45
    .line 46
    invoke-static {v4}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static c(LYl0;)LRj0;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LqM;->u0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, LRj0;->b:LNj0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lho;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lho;

    .line 21
    .line 22
    :cond_1
    const-string v0, "type"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    invoke-static {v1, v0}, Lvm0;->C(IZ)LAj0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, LC8;->w(LqM;)LPc0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lzj0;->g:Lzj0;

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Lz50;->w(LAj0;Lr80;Lx8;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget-object p0, LRj0;->d:LOj0;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, LRj0;->c:LQj0;

    .line 50
    .line 51
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LRj0;
    .locals 1

    .line 1
    const-class v0, LRj0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LRj0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LRj0;
    .locals 1

    .line 1
    sget-object v0, LRj0;->e:[LRj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LRj0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(LYl0;)LRj0;
.end method
