.class public abstract Lyv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lig0;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:LFi0;

.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "magicdnsFragRefreshMb"

    .line 2
    .line 3
    const-string v14, "magicdnsFragLanes"

    .line 4
    .line 5
    const-string v0, "magicdnsVariant"

    .line 6
    .line 7
    const-string v1, "magicdnsFragSecret"

    .line 8
    .line 9
    const-string v2, "magicdnsFragBytes"

    .line 10
    .line 11
    const-string v3, "magicdnsFragMin"

    .line 12
    .line 13
    const-string v4, "magicdnsFragMax"

    .line 14
    .line 15
    const-string v5, "magicdnsFragDelay"

    .line 16
    .line 17
    const-string v6, "magicdnsFragHost"

    .line 18
    .line 19
    const-string v7, "magicdnsFragPin"

    .line 20
    .line 21
    const-string v8, "magicdnsFragWs"

    .line 22
    .line 23
    const-string v9, "magicdnsFragPath"

    .line 24
    .line 25
    const-string v10, "magicdnsFragRecord"

    .line 26
    .line 27
    const-string v11, "magicdnsFragSplit"

    .line 28
    .line 29
    const-string v12, "magicdnsFragRefresh"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lyv0;->c:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "record"

    .line 38
    .line 39
    const-string v1, "both"

    .line 40
    .line 41
    const-string v2, "tcp"

    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lyv0;->d:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "TLS records"

    .line 50
    .line 51
    const-string v1, "TCP + TLS records"

    .line 52
    .line 53
    const-string v2, "TCP"

    .line 54
    .line 55
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lyv0;->e:[Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, LFi0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lyv0;->f:LFi0;

    .line 67
    .line 68
    const v0, 0x7f040144

    .line 69
    .line 70
    .line 71
    filled-new-array {v0}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lyv0;->g:[I

    .line 76
    .line 77
    const v0, 0x7f04014b

    .line 78
    .line 79
    .line 80
    filled-new-array {v0}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lyv0;->h:[I

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LNT;

    .line 26
    .line 27
    invoke-interface {v1}, LNT;->f()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static B(Ljava/lang/String;LLu;)Lmi;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v10, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v3, Lla;

    .line 20
    .line 21
    invoke-static {v3}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    array-length v3, v0

    .line 29
    const/4 v7, 0x0

    .line 30
    move v4, v7

    .line 31
    :goto_0
    if-ge v4, v3, :cond_0

    .line 32
    .line 33
    aget-object v5, v0, v4

    .line 34
    .line 35
    const-string v6, "Null interface"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-class v0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, v0, LBo;->a:LD40;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v9, Lg3;

    .line 68
    .line 69
    const/16 v0, 0x1a

    .line 70
    .line 71
    invoke-direct {v9, v0, p0, p1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lmi;

    .line 75
    .line 76
    new-instance v5, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-direct/range {v3 .. v10}, Lmi;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILFi;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static C()Lg1;
    .locals 1

    .line 1
    sget-object v0, Lxh;->h:LnE;

    .line 2
    .line 3
    invoke-virtual {v0}, LnE;->k()Lxh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lxh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg1;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final D(LYK;)Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ltm0;->c(Ljava/lang/Object;)LfL;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, LfL;->k:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/reflect/Field;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final E(LeK;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ltm0;->a(LFJ;)LJJ;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LJJ;->m()LId;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, LId;->b()Ljava/lang/reflect/Member;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_0
    instance-of v1, p0, Ljava/lang/reflect/Method;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p0, Ljava/lang/reflect/Method;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static final F(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lel;->a:Lel;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lfl;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, LMr0;->a0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, LQt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, LMr0;->a0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static G()Z
    .locals 2

    .line 1
    sget-object v0, Lxh;->h:LnE;

    .line 2
    .line 3
    invoke-virtual {v0}, LnE;->k()Lxh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lxh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lg1;->a:Ljava/util/Date;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "dsl"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "HeroLink"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "magichttp"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "MagicHTTP"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "magicws"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "MAGICWS"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "tls-fragment"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const-string p0, "443TLS Fragment"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, "53DNS Fragment"

    .line 46
    .line 47
    return-object p0
.end method

.method public static I([B[I)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    move v4, v0

    .line 11
    move v5, v4

    .line 12
    :goto_0
    const/16 v6, 0x80

    .line 13
    .line 14
    if-ge v4, v6, :cond_9

    .line 15
    .line 16
    array-length v6, p0

    .line 17
    if-ge v1, v6, :cond_8

    .line 18
    .line 19
    add-int/lit8 v6, v1, 0x1

    .line 20
    .line 21
    aget-byte v7, p0, v1

    .line 22
    .line 23
    and-int/lit16 v8, v7, 0xff

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    move v3, v6

    .line 30
    :cond_0
    aput v3, p1, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    and-int/lit16 v9, v7, 0xc0

    .line 38
    .line 39
    const/16 v10, 0xc0

    .line 40
    .line 41
    const/16 v11, 0xff

    .line 42
    .line 43
    if-ne v9, v10, :cond_4

    .line 44
    .line 45
    and-int/lit8 v7, v7, 0x3f

    .line 46
    .line 47
    shl-int/lit8 v7, v7, 0x8

    .line 48
    .line 49
    add-int/lit8 v8, v1, 0x2

    .line 50
    .line 51
    aget-byte v6, p0, v6

    .line 52
    .line 53
    and-int/2addr v6, v11

    .line 54
    or-int/2addr v6, v7

    .line 55
    if-ge v6, v1, :cond_3

    .line 56
    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    move v3, v8

    .line 60
    :cond_2
    :goto_1
    move v1, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 63
    .line 64
    const-string p1, "Invalid DNS pointer"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    const/16 v1, 0x3f

    .line 71
    .line 72
    if-gt v8, v1, :cond_7

    .line 73
    .line 74
    add-int v1, v6, v8

    .line 75
    .line 76
    array-length v7, p0

    .line 77
    if-gt v1, v7, :cond_7

    .line 78
    .line 79
    add-int/lit8 v1, v8, 0x1

    .line 80
    .line 81
    add-int/2addr v5, v1

    .line 82
    if-gt v5, v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x3a

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move v1, v0

    .line 93
    :goto_2
    if-ge v1, v8, :cond_6

    .line 94
    .line 95
    add-int/lit8 v7, v6, 0x1

    .line 96
    .line 97
    aget-byte v6, p0, v6

    .line 98
    .line 99
    and-int/2addr v6, v11

    .line 100
    const/16 v9, 0x41

    .line 101
    .line 102
    if-lt v6, v9, :cond_5

    .line 103
    .line 104
    const/16 v9, 0x5a

    .line 105
    .line 106
    if-gt v6, v9, :cond_5

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x20

    .line 109
    .line 110
    :cond_5
    int-to-char v6, v6

    .line 111
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    move v6, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const/16 v1, 0x2e

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 128
    .line 129
    const-string p1, "Invalid DNS name"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string p1, "Short DNS name"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 144
    .line 145
    const-string p1, "DNS name loop"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public static J(Lorg/json/JSONObject;Ljava/lang/String;II)I
    .locals 1

    .line 1
    invoke-static {p1}, Lyv0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "[0-9]+"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lt p0, p2, :cond_0

    .line 22
    .line 23
    if-gt p0, p3, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " must be "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "\u2013"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Invalid fragment value"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static varargs K(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p4}, Lyv0;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p5}, Lyv0;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static N(ILjava/nio/ByteBuffer;II)I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x13

    .line 11
    .line 12
    const/16 v6, -0x10

    .line 13
    .line 14
    const/16 v7, -0x3e

    .line 15
    .line 16
    const/16 v8, -0x60

    .line 17
    .line 18
    const/16 v9, -0x20

    .line 19
    .line 20
    const/16 v10, -0x41

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    if-lt v2, v3, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    int-to-byte v11, v0

    .line 28
    if-ge v11, v9, :cond_2

    .line 29
    .line 30
    if-lt v11, v7, :cond_19

    .line 31
    .line 32
    add-int/lit8 v0, v2, 0x1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-le v2, v10, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    move v2, v0

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    if-ge v11, v6, :cond_7

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    int-to-byte v0, v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 v0, v2, 0x1

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lt v0, v3, :cond_4

    .line 60
    .line 61
    invoke-static {v11, v2}, Lmm0;->e(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_3
    move/from16 v16, v2

    .line 67
    .line 68
    move v2, v0

    .line 69
    move/from16 v0, v16

    .line 70
    .line 71
    :cond_4
    if-gt v2, v10, :cond_19

    .line 72
    .line 73
    if-ne v11, v9, :cond_5

    .line 74
    .line 75
    if-lt v2, v8, :cond_19

    .line 76
    .line 77
    :cond_5
    if-ne v11, v5, :cond_6

    .line 78
    .line 79
    if-ge v2, v8, :cond_19

    .line 80
    .line 81
    :cond_6
    add-int/lit8 v2, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-le v0, v10, :cond_c

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_7
    shr-int/lit8 v12, v0, 0x8

    .line 92
    .line 93
    not-int v12, v12

    .line 94
    int-to-byte v12, v12

    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    add-int/lit8 v0, v2, 0x1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-lt v0, v3, :cond_8

    .line 104
    .line 105
    invoke-static {v11, v12}, Lmm0;->e(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :cond_8
    move v2, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_9
    shr-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    int-to-byte v0, v0

    .line 115
    move/from16 v16, v2

    .line 116
    .line 117
    move v2, v0

    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    :goto_0
    if-nez v2, :cond_b

    .line 121
    .line 122
    add-int/lit8 v2, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lt v2, v3, :cond_a

    .line 129
    .line 130
    invoke-static {v11, v12, v0}, Lmm0;->f(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    return v0

    .line 135
    :cond_a
    move/from16 v16, v2

    .line 136
    .line 137
    move v2, v0

    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    :cond_b
    if-gt v12, v10, :cond_19

    .line 141
    .line 142
    shl-int/lit8 v11, v11, 0x1c

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x70

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    shr-int/lit8 v11, v12, 0x1e

    .line 148
    .line 149
    if-nez v11, :cond_19

    .line 150
    .line 151
    if-gt v2, v10, :cond_19

    .line 152
    .line 153
    add-int/lit8 v2, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v10, :cond_c

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_c
    :goto_1
    sget-object v0, Lmm0;->a:Lyv0;

    .line 164
    .line 165
    add-int/lit8 v0, v3, -0x7

    .line 166
    .line 167
    move v11, v2

    .line 168
    :goto_2
    if-ge v11, v0, :cond_d

    .line 169
    .line 170
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v12, v14

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v12, v12, v14

    .line 183
    .line 184
    if-nez v12, :cond_d

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    sub-int/2addr v11, v2

    .line 190
    add-int/2addr v11, v2

    .line 191
    :cond_e
    :goto_3
    if-lt v11, v3, :cond_f

    .line 192
    .line 193
    return v4

    .line 194
    :cond_f
    add-int/lit8 v0, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-gez v2, :cond_1a

    .line 201
    .line 202
    if-ge v2, v9, :cond_12

    .line 203
    .line 204
    if-lt v0, v3, :cond_10

    .line 205
    .line 206
    return v2

    .line 207
    :cond_10
    if-lt v2, v7, :cond_19

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-le v0, v10, :cond_11

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_11
    add-int/lit8 v11, v11, 0x2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_12
    if-ge v2, v6, :cond_17

    .line 220
    .line 221
    add-int/lit8 v12, v3, -0x1

    .line 222
    .line 223
    if-lt v0, v12, :cond_13

    .line 224
    .line 225
    sub-int/2addr v3, v0

    .line 226
    invoke-static {v1, v2, v0, v3}, Lmm0;->b(Ljava/nio/ByteBuffer;III)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_13
    add-int/lit8 v12, v11, 0x2

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gt v0, v10, :cond_19

    .line 238
    .line 239
    if-ne v2, v9, :cond_14

    .line 240
    .line 241
    if-lt v0, v8, :cond_19

    .line 242
    .line 243
    :cond_14
    if-ne v2, v5, :cond_15

    .line 244
    .line 245
    if-ge v0, v8, :cond_19

    .line 246
    .line 247
    :cond_15
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-le v0, v10, :cond_16

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_16
    add-int/lit8 v11, v11, 0x3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_17
    add-int/lit8 v12, v3, -0x2

    .line 258
    .line 259
    if-lt v0, v12, :cond_18

    .line 260
    .line 261
    sub-int/2addr v3, v0

    .line 262
    invoke-static {v1, v2, v0, v3}, Lmm0;->b(Ljava/nio/ByteBuffer;III)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_18
    add-int/lit8 v12, v11, 0x2

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-gt v0, v10, :cond_19

    .line 274
    .line 275
    shl-int/lit8 v2, v2, 0x1c

    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x70

    .line 278
    .line 279
    add-int/2addr v0, v2

    .line 280
    shr-int/lit8 v0, v0, 0x1e

    .line 281
    .line 282
    if-nez v0, :cond_19

    .line 283
    .line 284
    add-int/lit8 v0, v11, 0x3

    .line 285
    .line 286
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-gt v2, v10, :cond_19

    .line 291
    .line 292
    add-int/lit8 v11, v11, 0x4

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-le v0, v10, :cond_e

    .line 299
    .line 300
    :cond_19
    :goto_4
    const/4 v0, -0x1

    .line 301
    return v0

    .line 302
    :cond_1a
    move v11, v0

    .line 303
    goto :goto_3
.end method

.method public static P([B)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lyv0;->Q([B)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-static {v1, p0}, Lyv0;->Z(I[B)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {v1, p0}, Lyv0;->Z(I[B)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {v1, p0}, Lyv0;->Z(I[B)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, 0xc

    .line 31
    .line 32
    filled-new-array {v2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p0, v2}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget v2, v2, v3

    .line 41
    .line 42
    add-int/lit8 v4, v2, 0x4

    .line 43
    .line 44
    add-int/lit8 v5, v2, 0xf

    .line 45
    .line 46
    array-length v6, p0

    .line 47
    if-gt v5, v6, :cond_2

    .line 48
    .line 49
    aget-byte v6, p0, v4

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    add-int/lit8 v6, v2, 0x5

    .line 54
    .line 55
    invoke-static {v6, p0}, Lyv0;->Z(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x29

    .line 60
    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    add-int/lit8 v6, v2, 0x9

    .line 64
    .line 65
    aget-byte v6, p0, v6

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    add-int/lit8 v6, v2, 0xa

    .line 70
    .line 71
    aget-byte v6, p0, v6

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    add-int/lit8 v6, v2, 0xb

    .line 76
    .line 77
    aget-byte v6, p0, v6

    .line 78
    .line 79
    and-int/lit16 v6, v6, 0x80

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0xd

    .line 84
    .line 85
    invoke-static {v2, p0}, Lyv0;->Z(I[B)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    array-length v2, p0

    .line 92
    if-eq v5, v2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    aput-byte v3, p0, v2

    .line 102
    .line 103
    aput-byte v3, p0, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    return-object p0

    .line 106
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static Q([B)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xf8

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lyv0;->R([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v0, "Invalid DNS query"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static R([B)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0, p0}, Lyv0;->Z(I[B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    filled-new-array {v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aget v3, v0, v2

    .line 24
    .line 25
    invoke-static {v3, p0}, Lyv0;->Z(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    invoke-static {v0, p0}, Lyv0;->Z(I[B)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "/"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "Expected one DNS question"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B
    .locals 6

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_3

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-long v2, p3, v2

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-lez v4, :cond_2

    .line 17
    .line 18
    const-wide/32 v4, 0xf423f

    .line 19
    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xf4240

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    const-wide/32 v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-virtual {p0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 41
    .line 42
    .line 43
    sub-int v2, p2, v1

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 56
    .line 57
    const-string p1, "SOCKS reply ended early"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 64
    .line 65
    const-string p1, "SOCKS handshake deadline"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    return-object v0
.end method

.method public static T(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v2, p0

    .line 29
    array-length v3, p0

    .line 30
    array-length v4, v1

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    array-length v4, v1

    .line 38
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, LB7;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static U([B[B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v1, p1, v0

    .line 8
    .line 9
    aget-byte v2, p0, v0

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-byte v2, p1, v1

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-byte v2, p1, v1

    .line 22
    .line 23
    and-int/lit16 v3, v2, 0x80

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x78

    .line 28
    .line 29
    aget-byte v1, p0, v1

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x78

    .line 32
    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lyv0;->R([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1}, Lyv0;->R([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {v0, p1}, Lyv0;->e0(Z[B)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string p1, "Mismatched DNS reply"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static V(Ljava/lang/String;Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lyv0;->d0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const-string v2, "dsl"

    .line 10
    .line 11
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "Unsupported DNS record type"

    .line 16
    .line 17
    const-string v5, "sni"

    .line 18
    .line 19
    const-string v6, "pin"

    .line 20
    .line 21
    const-string v10, "auto"

    .line 22
    .line 23
    const-string v11, "verifyData"

    .line 24
    .line 25
    const-string v12, "requireSocks"

    .line 26
    .line 27
    const-string v13, "dnsxDatagrams"

    .line 28
    .line 29
    const-string v14, "dnsxOpenConnect"

    .line 30
    .line 31
    const-string v15, "127.0.0.1:"

    .line 32
    .line 33
    const-string v9, "listen"

    .line 34
    .line 35
    move/from16 v17, v3

    .line 36
    .line 37
    const-string v3, "requestedTransport"

    .line 38
    .line 39
    move-object/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "mode"

    .line 42
    .line 43
    move-object/from16 v19, v4

    .line 44
    .line 45
    const-string v4, "(?s).*[\\s/@].*"

    .line 46
    .line 47
    move-object/from16 v20, v11

    .line 48
    .line 49
    const-string v11, "udp"

    .line 50
    .line 51
    move-object/from16 v22, v12

    .line 52
    .line 53
    const-string v12, "direct"

    .line 54
    .line 55
    move-object/from16 v23, v13

    .line 56
    .line 57
    const-string v13, "TXT"

    .line 58
    .line 59
    move-object/from16 v24, v14

    .line 60
    .line 61
    const-string v14, "server"

    .line 62
    .line 63
    move-object/from16 v25, v9

    .line 64
    .line 65
    const-string v9, "domain"

    .line 66
    .line 67
    const-string v7, "token"

    .line 68
    .line 69
    move-object/from16 v26, v15

    .line 70
    .line 71
    const-string v15, ""

    .line 72
    .line 73
    move-object/from16 v27, v3

    .line 74
    .line 75
    if-eqz v17, :cond_1d

    .line 76
    .line 77
    const/16 v3, 0x35

    .line 78
    .line 79
    invoke-static {v3, v0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, v0, Lwq;->a:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 p0, v0

    .line 86
    .line 87
    const-string v0, ":"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    if-nez v18, :cond_1c

    .line 94
    .line 95
    move-object/from16 v28, v8

    .line 96
    .line 97
    const-string v8, "dslDomain"

    .line 98
    .line 99
    invoke-virtual {v1, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object/from16 v29, v2

    .line 108
    .line 109
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v8, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v8, "\\.$"

    .line 116
    .line 117
    invoke-virtual {v2, v8, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v30, v5

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move-object/from16 v31, v6

    .line 128
    .line 129
    const/4 v6, 0x3

    .line 130
    if-lt v5, v6, :cond_1b

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/16 v6, 0x64

    .line 137
    .line 138
    if-gt v5, v6, :cond_1b

    .line 139
    .line 140
    const-string v5, "\\."

    .line 141
    .line 142
    const/4 v6, -0x1

    .line 143
    move-object/from16 v32, v7

    .line 144
    .line 145
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    array-length v6, v7

    .line 150
    move-object/from16 v34, v7

    .line 151
    .line 152
    move-object/from16 v35, v9

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_0
    const-string v9, "[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?"

    .line 156
    .line 157
    if-ge v7, v6, :cond_1

    .line 158
    .line 159
    move/from16 v36, v6

    .line 160
    .line 161
    aget-object v6, v34, v7

    .line 162
    .line 163
    invoke-virtual {v6, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_0

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    move/from16 v6, v36

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v1, "Invalid DSL DNS domain"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_1
    const-string v6, "dslToken"

    .line 183
    .line 184
    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "[\\x21-\\x7e]{32,256}"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_1a

    .line 195
    .line 196
    const-string v7, "dslPublicKey"

    .line 197
    .line 198
    invoke-virtual {v1, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    move-object/from16 v34, v6

    .line 207
    .line 208
    const-string v6, "[A-Za-z0-9_-]{43}"

    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_19

    .line 215
    .line 216
    const-string v6, "dslPin"

    .line 217
    .line 218
    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v36

    .line 230
    if-nez v36, :cond_18

    .line 231
    .line 232
    move-object/from16 v36, v6

    .line 233
    .line 234
    const-string v6, "dslResolvers"

    .line 235
    .line 236
    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v37

    .line 248
    if-nez v37, :cond_17

    .line 249
    .line 250
    invoke-static {v6, v11}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    move-object/from16 v37, v6

    .line 259
    .line 260
    const/16 v6, 0x8

    .line 261
    .line 262
    if-gt v11, v6, :cond_16

    .line 263
    .line 264
    new-instance v6, Lorg/json/JSONArray;

    .line 265
    .line 266
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v37

    .line 277
    if-eqz v37, :cond_3

    .line 278
    .line 279
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v37

    .line 283
    move-object/from16 v38, v11

    .line 284
    .line 285
    move-object/from16 v11, v37

    .line 286
    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v37, v7

    .line 290
    .line 291
    const/16 v7, 0x35

    .line 292
    .line 293
    invoke-static {v7, v11}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iget-object v7, v11, Lwq;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_2

    .line 304
    .line 305
    invoke-virtual {v11}, Lwq;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 310
    .line 311
    .line 312
    move-object/from16 v7, v37

    .line 313
    .line 314
    move-object/from16 v11, v38

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    const-string v1, "DSL v1 requires IPv4 DNS resolvers"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_3
    move-object/from16 v37, v7

    .line 326
    .line 327
    const-string v0, "dslSni"

    .line 328
    .line 329
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_4

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_4
    move-object v3, v0

    .line 345
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/16 v7, 0xfd

    .line 350
    .line 351
    if-gt v0, v7, :cond_15

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_15

    .line 358
    .line 359
    const-string v0, "dslEngine"

    .line 360
    .line 361
    const-string v4, "legacy"

    .line 362
    .line 363
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_5

    .line 372
    .line 373
    move-object v0, v4

    .line 374
    :cond_5
    const-string v7, "janktun"

    .line 375
    .line 376
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_14

    .line 389
    .line 390
    const-string v11, "dslDownload"

    .line 391
    .line 392
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    move-object/from16 v16, v4

    .line 397
    .line 398
    const-string v4, "dns"

    .line 399
    .line 400
    filled-new-array {v10, v12, v4}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_13

    .line 413
    .line 414
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_b

    .line 419
    .line 420
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_a

    .line 425
    .line 426
    const-string v0, "dslRecursiveDomain"

    .line 427
    .line 428
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v8, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_9

    .line 451
    .line 452
    const-string v4, "."

    .line 453
    .line 454
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_8

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/16 v4, 0x64

    .line 469
    .line 470
    if-gt v2, v4, :cond_8

    .line 471
    .line 472
    const/4 v2, -0x1

    .line 473
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    array-length v4, v2

    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_3
    if-ge v5, v4, :cond_7

    .line 480
    .line 481
    aget-object v7, v2, v5

    .line 482
    .line 483
    invoke-virtual {v7, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_6

    .line 488
    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    const-string v1, "Invalid recursive domain"

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_7
    move-object v2, v0

    .line 501
    move-object/from16 v4, v16

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    const-string v1, "Invalid HeroLink recursive domain"

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    const-string v1, "This HeroLink server needs the Recursive DNS update. Refresh its profile first."

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_a
    move-object v4, v0

    .line 521
    move-object v11, v12

    .line 522
    goto :goto_4

    .line 523
    :cond_b
    move-object v4, v0

    .line 524
    :goto_4
    const-string v0, "dslDnsWindow"

    .line 525
    .line 526
    const-string v5, "8"

    .line 527
    .line 528
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v5, 0x4

    .line 537
    if-lt v0, v5, :cond_12

    .line 538
    .line 539
    const/16 v5, 0x20

    .line 540
    .line 541
    if-gt v0, v5, :cond_12

    .line 542
    .line 543
    const-string v5, "dslRecord"

    .line 544
    .line 545
    invoke-virtual {v1, v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_c

    .line 554
    .line 555
    move-object v5, v13

    .line 556
    :cond_c
    sget-object v7, LDq;->a:[Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_11

    .line 567
    .line 568
    const-string v7, "ocCertPin"

    .line 569
    .line 570
    invoke-virtual {v1, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v7}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-nez v8, :cond_10

    .line 583
    .line 584
    const-string v8, "localhost"

    .line 585
    .line 586
    :try_start_0
    const-string v9, "ocServer"

    .line 587
    .line 588
    invoke-virtual {v1, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v9, Ljava/net/URI;

    .line 593
    .line 594
    const-string v10, "://"

    .line 595
    .line 596
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_d

    .line 601
    .line 602
    move-object/from16 v16, v8

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 608
    .line 609
    .line 610
    move-object/from16 v16, v8

    .line 611
    .line 612
    :try_start_1
    const-string v8, "https://"

    .line 613
    .line 614
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_5
    invoke-direct {v9, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_e

    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 637
    goto :goto_6

    .line 638
    :catch_0
    move-object/from16 v16, v8

    .line 639
    .line 640
    :catch_1
    :cond_e
    move-object/from16 v8, v16

    .line 641
    .line 642
    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    .line 643
    .line 644
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v9, "engine"

    .line 648
    .line 649
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const-string v4, "dnsWorkers"

    .line 654
    .line 655
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v1, "download"

    .line 660
    .line 661
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v1, "probePin"

    .line 666
    .line 667
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const-string v1, "probeSni"

    .line 672
    .line 673
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual/range {p0 .. p0}, Lwq;->a()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v7, v35

    .line 686
    .line 687
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v1, "resolvers"

    .line 692
    .line 693
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    move-object/from16 v8, v32

    .line 698
    .line 699
    move-object/from16 v1, v34

    .line 700
    .line 701
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v1, "publicKey"

    .line 706
    .line 707
    move-object/from16 v2, v37

    .line 708
    .line 709
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object/from16 v2, v31

    .line 714
    .line 715
    move-object/from16 v1, v36

    .line 716
    .line 717
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object/from16 v6, v30

    .line 722
    .line 723
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_f

    .line 732
    .line 733
    const-string v1, "record"

    .line 734
    .line 735
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    :cond_f
    new-instance v1, Lorg/json/JSONObject;

    .line 739
    .line 740
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 741
    .line 742
    .line 743
    move-object/from16 v2, v29

    .line 744
    .line 745
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object/from16 v9, v28

    .line 750
    .line 751
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const-string v1, "direct-tcp"

    .line 756
    .line 757
    move-object/from16 v3, v27

    .line 758
    .line 759
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual/range {p0 .. p0}, Lwq;->a()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    move-object/from16 v5, v26

    .line 774
    .line 775
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    move/from16 v2, p2

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    move-object/from16 v2, v25

    .line 788
    .line 789
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v1, v24

    .line 794
    .line 795
    const/4 v2, 0x1

    .line 796
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object/from16 v1, v23

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v1, v22

    .line 808
    .line 809
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v1, v20

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 829
    .line 830
    const-string v1, "Enter the VPN certificate SHA-256"

    .line 831
    .line 832
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 837
    .line 838
    move-object/from16 v1, v19

    .line 839
    .line 840
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 845
    .line 846
    const-string v1, "DSL DNS window must be4\u201332"

    .line 847
    .line 848
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 853
    .line 854
    const-string v1, "Invalid DSL download mode"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 861
    .line 862
    const-string v1, "Unknown DSL engine"

    .line 863
    .line 864
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 869
    .line 870
    const-string v1, "Invalid DSL TLS server name"

    .line 871
    .line 872
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 877
    .line 878
    const-string v1, "DSL supports up to 8 resolvers"

    .line 879
    .line 880
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 885
    .line 886
    const-string v1, "Enter DSL DNS resolvers, or the DSL server DNS address"

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 893
    .line 894
    const-string v1, "Enter DSL certificate SHA-256"

    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 901
    .line 902
    const-string v1, "Enter DSL X25519 public key"

    .line 903
    .line 904
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    const-string v1, "Enter DSL access token (32\u2013256 ASCII characters)"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    const-string v1, "Enter DSL DNS domain (3\u2013100 characters)"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 925
    .line 926
    const-string v1, "DSL v1 requires an IPv4-capable server"

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_1d
    move-object v3, v8

    .line 933
    move-object v8, v7

    .line 934
    move-object v7, v9

    .line 935
    move-object v9, v3

    .line 936
    move-object/from16 v31, v6

    .line 937
    .line 938
    move-object/from16 v3, v19

    .line 939
    .line 940
    move-object/from16 v39, v23

    .line 941
    .line 942
    move-object v6, v5

    .line 943
    move-object/from16 v19, v13

    .line 944
    .line 945
    move-object/from16 v23, v22

    .line 946
    .line 947
    move-object/from16 v5, v26

    .line 948
    .line 949
    move-object/from16 v22, v20

    .line 950
    .line 951
    move-object/from16 v20, v12

    .line 952
    .line 953
    move-object/from16 v12, v25

    .line 954
    .line 955
    const-string v2, "magichttp"

    .line 956
    .line 957
    move-object/from16 v25, v3

    .line 958
    .line 959
    move-object/from16 v3, v18

    .line 960
    .line 961
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v18

    .line 965
    move-object/from16 v26, v2

    .line 966
    .line 967
    const-string v2, "true"

    .line 968
    .line 969
    move-object/from16 v32, v8

    .line 970
    .line 971
    const-string v8, "magicws"

    .line 972
    .line 973
    move-object/from16 v35, v7

    .line 974
    .line 975
    const-string v7, "fragmentVariant"

    .line 976
    .line 977
    move-object/from16 v28, v5

    .line 978
    .line 979
    const-string v5, "false"

    .line 980
    .line 981
    if-eqz v18, :cond_4e

    .line 982
    .line 983
    sget-object v3, LCl;->b:[Ljava/lang/String;

    .line 984
    .line 985
    move-object/from16 v16, v3

    .line 986
    .line 987
    move-object/from16 v18, v12

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    :goto_7
    const/16 v12, 0x17

    .line 991
    .line 992
    if-ge v3, v12, :cond_20

    .line 993
    .line 994
    aget-object v12, v16, v3

    .line 995
    .line 996
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v19

    .line 1000
    if-eqz v19, :cond_1f

    .line 1001
    .line 1002
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    instance-of v12, v12, Ljava/lang/String;

    .line 1007
    .line 1008
    if-eqz v12, :cond_1e

    .line 1009
    .line 1010
    goto :goto_8

    .line 1011
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1012
    .line 1013
    const-string v1, "Invalid MagicHTTP setting"

    .line 1014
    .line 1015
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_1f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 1020
    .line 1021
    goto :goto_7

    .line 1022
    :cond_20
    const-string v3, "openconnect"

    .line 1023
    .line 1024
    const-string v12, "xstreaming"

    .line 1025
    .line 1026
    filled-new-array {v3, v12, v15}, [Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-string v12, "magichttpBackend"

    .line 1035
    .line 1036
    invoke-virtual {v1, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_4d

    .line 1045
    .line 1046
    const-string v3, "magichttpXstreamKey"

    .line 1047
    .line 1048
    invoke-virtual {v1, v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v12

    .line 1056
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    if-nez v12, :cond_21

    .line 1061
    .line 1062
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-static {v3}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    :cond_21
    const-string v3, "magichttpMethod"

    .line 1070
    .line 1071
    const-string v12, "streaming"

    .line 1072
    .line 1073
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v16

    .line 1077
    invoke-static/range {v16 .. v16}, LCl;->t0(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v16

    .line 1081
    const/16 v19, 0x1f90

    .line 1082
    .line 1083
    const/16 v25, 0x2101

    .line 1084
    .line 1085
    move-object/from16 v33, v14

    .line 1086
    .line 1087
    const-string v14, "magichttpTls"

    .line 1088
    .line 1089
    move-object/from16 v34, v11

    .line 1090
    .line 1091
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    if-eqz v16, :cond_23

    .line 1100
    .line 1101
    if-eqz v11, :cond_22

    .line 1102
    .line 1103
    const/16 v11, 0x1bb

    .line 1104
    .line 1105
    goto :goto_9

    .line 1106
    :cond_22
    const/16 v11, 0x50

    .line 1107
    .line 1108
    goto :goto_9

    .line 1109
    :cond_23
    if-eqz v11, :cond_24

    .line 1110
    .line 1111
    move/from16 v11, v25

    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :cond_24
    move/from16 v11, v19

    .line 1115
    .line 1116
    :goto_9
    invoke-static {v11, v0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const-string v11, "magichttpPortOverride"

    .line 1121
    .line 1122
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    invoke-static {v0, v11}, LS40;->f(Lwq;Ljava/lang/String;)Lwq;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0}, Lwq;->a()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v14

    .line 1146
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v14

    .line 1154
    if-eqz v14, :cond_4c

    .line 1155
    .line 1156
    const-string v14, "pages"

    .line 1157
    .line 1158
    move-object/from16 v36, v10

    .line 1159
    .line 1160
    const-string v10, "tunnel"

    .line 1161
    .line 1162
    move-object/from16 v37, v9

    .line 1163
    .line 1164
    const-string v9, "inject"

    .line 1165
    .line 1166
    move-object/from16 v38, v5

    .line 1167
    .line 1168
    const-string v5, "payload"

    .line 1169
    .line 1170
    filled-new-array {v12, v14, v10, v9, v5}, [Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    if-eqz v12, :cond_4b

    .line 1183
    .line 1184
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v16

    .line 1192
    move/from16 p0, v12

    .line 1193
    .line 1194
    const-string v12, "magicwsPath"

    .line 1195
    .line 1196
    move-object/from16 v40, v14

    .line 1197
    .line 1198
    const-string v14, "magicwsPin"

    .line 1199
    .line 1200
    move-object/from16 v41, v9

    .line 1201
    .line 1202
    const-string v9, "magicwsSni"

    .line 1203
    .line 1204
    move-object/from16 v42, v6

    .line 1205
    .line 1206
    const-string v6, "magicwsHost"

    .line 1207
    .line 1208
    move-object/from16 v43, v3

    .line 1209
    .line 1210
    const-string v3, "magichttpSecret"

    .line 1211
    .line 1212
    move-object/from16 v44, v10

    .line 1213
    .line 1214
    const-string v10, "magicwsSecret"

    .line 1215
    .line 1216
    move-object/from16 v45, v4

    .line 1217
    .line 1218
    const-string v4, "magicwsRoute"

    .line 1219
    .line 1220
    move-object/from16 v46, v7

    .line 1221
    .line 1222
    const-string v7, "magicwsMode"

    .line 1223
    .line 1224
    move-object/from16 v47, v5

    .line 1225
    .line 1226
    const-string v5, "magichttpPayload"

    .line 1227
    .line 1228
    move-object/from16 v49, v8

    .line 1229
    .line 1230
    const-string v8, "/magichttp"

    .line 1231
    .line 1232
    move-object/from16 v50, v0

    .line 1233
    .line 1234
    const-string v0, "magichttpPath"

    .line 1235
    .line 1236
    const-string v13, "magichttpPin"

    .line 1237
    .line 1238
    move-object/from16 v51, v12

    .line 1239
    .line 1240
    const-string v12, "magichttpSni"

    .line 1241
    .line 1242
    move-object/from16 v52, v0

    .line 1243
    .line 1244
    const-string v0, "magichttpHost"

    .line 1245
    .line 1246
    if-eqz v16, :cond_2b

    .line 1247
    .line 1248
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    const-string v11, "magichttpProxy"

    .line 1253
    .line 1254
    invoke-virtual {v1, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v1, v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    move/from16 p0, v2

    .line 1267
    .line 1268
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    move-object/from16 v16, v8

    .line 1273
    .line 1274
    const/16 v8, 0x2000

    .line 1275
    .line 1276
    if-gt v2, v8, :cond_2a

    .line 1277
    .line 1278
    const/4 v2, 0x0

    .line 1279
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    if-gez v8, :cond_2a

    .line 1284
    .line 1285
    new-instance v2, Lorg/json/JSONObject;

    .line 1286
    .line 1287
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    if-eqz p0, :cond_25

    .line 1291
    .line 1292
    const-string v8, "wss"

    .line 1293
    .line 1294
    goto :goto_a

    .line 1295
    :cond_25
    const-string v8, "ws"

    .line 1296
    .line 1297
    :goto_a
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_26

    .line 1306
    .line 1307
    move-object/from16 v7, v20

    .line 1308
    .line 1309
    goto :goto_b

    .line 1310
    :cond_26
    const-string v7, "proxy"

    .line 1311
    .line 1312
    :goto_b
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    const-string v4, "magicwsProxy"

    .line 1317
    .line 1318
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {v1, v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v1, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    move-object/from16 v8, v16

    .line 1355
    .line 1356
    move-object/from16 v2, v52

    .line 1357
    .line 1358
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    move-object/from16 v3, v51

    .line 1363
    .line 1364
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    sget-object v2, LCl;->e:[Ljava/lang/String;

    .line 1369
    .line 1370
    const/4 v3, 0x0

    .line 1371
    :goto_c
    const/4 v4, 0x5

    .line 1372
    if-ge v3, v4, :cond_28

    .line 1373
    .line 1374
    aget-object v4, v2, v3

    .line 1375
    .line 1376
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v6

    .line 1380
    if-eqz v6, :cond_27

    .line 1381
    .line 1382
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1387
    .line 1388
    .line 1389
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 1390
    .line 1391
    goto :goto_c

    .line 1392
    :cond_28
    move/from16 v3, p2

    .line 1393
    .line 1394
    move-object/from16 v4, v50

    .line 1395
    .line 1396
    invoke-static {v4, v0, v3}, LCm;->I0(Ljava/lang/String;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    move-object/from16 v0, v49

    .line 1401
    .line 1402
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    const-string v0, "tunnelPayload"

    .line 1407
    .line 1408
    const/4 v2, 0x1

    .line 1409
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    const-string v2, "autoPayload"

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    const-string v2, "rawPayload"

    .line 1421
    .line 1422
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const-string v2, "streamPayload"

    .line 1427
    .line 1428
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    move-object/from16 v2, v47

    .line 1433
    .line 1434
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_29

    .line 1443
    .line 1444
    goto :goto_d

    .line 1445
    :cond_29
    const-string v15, "connect"

    .line 1446
    .line 1447
    :goto_d
    const-string v2, "proxyMode"

    .line 1448
    .line 1449
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1450
    .line 1451
    .line 1452
    const-string v0, "refresh"

    .line 1453
    .line 1454
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    const-string v0, "refreshKB"

    .line 1458
    .line 1459
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    const-string v0, "lanes"

    .line 1463
    .line 1464
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    const-string v5, "refreshKB"

    .line 1468
    .line 1469
    const-string v6, "lanes"

    .line 1470
    .line 1471
    const-string v1, "magichttp"

    .line 1472
    .line 1473
    const/4 v2, 0x0

    .line 1474
    const-string v4, "refresh"

    .line 1475
    .line 1476
    move-object/from16 v0, p1

    .line 1477
    .line 1478
    move-object/from16 v8, v26

    .line 1479
    .line 1480
    invoke-static/range {v0 .. v6}, LsE;->z0(Lorg/json/JSONObject;Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v1, v46

    .line 1484
    .line 1485
    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    return-object v0

    .line 1490
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1491
    .line 1492
    const-string v1, "The payload is longer than 8192 characters"

    .line 1493
    .line 1494
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    throw v0

    .line 1498
    :cond_2b
    move-object/from16 v16, v14

    .line 1499
    .line 1500
    move-object/from16 v53, v51

    .line 1501
    .line 1502
    move-object/from16 v51, v3

    .line 1503
    .line 1504
    move-object/from16 v3, v47

    .line 1505
    .line 1506
    move-object/from16 v47, v10

    .line 1507
    .line 1508
    move-object/from16 v10, v49

    .line 1509
    .line 1510
    move-object/from16 v49, v7

    .line 1511
    .line 1512
    move-object/from16 v7, v26

    .line 1513
    .line 1514
    move-object/from16 v26, v9

    .line 1515
    .line 1516
    move-object/from16 v9, v50

    .line 1517
    .line 1518
    move-object/from16 v50, v6

    .line 1519
    .line 1520
    move-object/from16 v6, v52

    .line 1521
    .line 1522
    invoke-static/range {v43 .. v43}, LCl;->t0(Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v52

    .line 1526
    if-nez v52, :cond_41

    .line 1527
    .line 1528
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-eqz v4, :cond_2c

    .line 1533
    .line 1534
    move/from16 v11, v25

    .line 1535
    .line 1536
    goto :goto_e

    .line 1537
    :cond_2c
    move/from16 v11, v19

    .line 1538
    .line 1539
    :goto_e
    invoke-static {v11, v9}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    iget-object v11, v9, Lwq;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    move-object/from16 p0, v9

    .line 1546
    .line 1547
    const-string v9, "magichttpProxyUser"

    .line 1548
    .line 1549
    move-object/from16 v16, v11

    .line 1550
    .line 1551
    const-string v11, "hero"

    .line 1552
    .line 1553
    invoke-virtual {v1, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v9

    .line 1557
    const-string v11, "magichttpProxyPass"

    .line 1558
    .line 1559
    invoke-virtual {v1, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v19

    .line 1567
    if-nez v19, :cond_40

    .line 1568
    .line 1569
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1570
    .line 1571
    .line 1572
    move-result v14

    .line 1573
    move-object/from16 v19, v7

    .line 1574
    .line 1575
    const/16 v7, 0x40

    .line 1576
    .line 1577
    if-gt v14, v7, :cond_40

    .line 1578
    .line 1579
    const-string v7, "(?s).*[:\\r\\n\\x00].*"

    .line 1580
    .line 1581
    invoke-virtual {v9, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    if-nez v7, :cond_40

    .line 1586
    .line 1587
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    .line 1589
    .line 1590
    move-result v7

    .line 1591
    const/16 v14, 0x10

    .line 1592
    .line 1593
    if-lt v7, v14, :cond_40

    .line 1594
    .line 1595
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1596
    .line 1597
    .line 1598
    move-result v7

    .line 1599
    const/16 v14, 0x100

    .line 1600
    .line 1601
    if-gt v7, v14, :cond_40

    .line 1602
    .line 1603
    const-string v7, "(?s).*[\\r\\n\\x00].*"

    .line 1604
    .line 1605
    invoke-virtual {v11, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    if-nez v7, :cond_40

    .line 1610
    .line 1611
    const-string v7, "magichttpTarget"

    .line 1612
    .line 1613
    const-string v14, "vpn.internal:443"

    .line 1614
    .line 1615
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    const/16 v14, 0x1bb

    .line 1620
    .line 1621
    invoke-static {v14, v7}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v7

    .line 1625
    invoke-virtual {v7}, Lwq;->a()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v14

    .line 1641
    if-eqz v14, :cond_2d

    .line 1642
    .line 1643
    move-object/from16 v0, v16

    .line 1644
    .line 1645
    :cond_2d
    if-eqz v4, :cond_2e

    .line 1646
    .line 1647
    invoke-virtual {v1, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v12

    .line 1651
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    invoke-static {v12}, LPb;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    goto :goto_f

    .line 1660
    :cond_2e
    move-object v12, v15

    .line 1661
    :goto_f
    if-eqz v4, :cond_2f

    .line 1662
    .line 1663
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v14

    .line 1667
    if-eqz v14, :cond_2f

    .line 1668
    .line 1669
    move-object/from16 v12, v16

    .line 1670
    .line 1671
    :cond_2f
    const-string v14, "magichttpProxyPath"

    .line 1672
    .line 1673
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v14

    .line 1677
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v16

    .line 1681
    if-eqz v16, :cond_30

    .line 1682
    .line 1683
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v14

    .line 1687
    :cond_30
    invoke-virtual {v1, v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v5

    .line 1691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    const/16 v8, 0xfd

    .line 1696
    .line 1697
    if-gt v6, v8, :cond_3f

    .line 1698
    .line 1699
    move-object/from16 v6, v45

    .line 1700
    .line 1701
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v16

    .line 1705
    if-nez v16, :cond_3f

    .line 1706
    .line 1707
    move-object/from16 v29, v10

    .line 1708
    .line 1709
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1710
    .line 1711
    .line 1712
    move-result v10

    .line 1713
    if-gt v10, v8, :cond_3f

    .line 1714
    .line 1715
    invoke-virtual {v12, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    if-nez v6, :cond_3f

    .line 1720
    .line 1721
    const-string v6, "/"

    .line 1722
    .line 1723
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    if-eqz v6, :cond_3e

    .line 1728
    .line 1729
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    const/16 v8, 0x100

    .line 1734
    .line 1735
    if-gt v6, v8, :cond_3e

    .line 1736
    .line 1737
    const-string v6, "(?s).*[\\s#].*"

    .line 1738
    .line 1739
    invoke-virtual {v14, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    if-nez v6, :cond_3e

    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    const/16 v8, 0x2000

    .line 1750
    .line 1751
    if-gt v6, v8, :cond_3d

    .line 1752
    .line 1753
    const/4 v6, 0x0

    .line 1754
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-gez v8, :cond_3d

    .line 1759
    .line 1760
    move-object/from16 v6, v43

    .line 1761
    .line 1762
    move-object/from16 v8, v44

    .line 1763
    .line 1764
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v10

    .line 1768
    if-eqz v10, :cond_32

    .line 1769
    .line 1770
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v10

    .line 1774
    if-nez v10, :cond_32

    .line 1775
    .line 1776
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v47

    .line 1780
    const/16 v51, 0x0

    .line 1781
    .line 1782
    const/16 v52, 0x8

    .line 1783
    .line 1784
    const/16 v48, 0x1

    .line 1785
    .line 1786
    const/16 v49, 0x0

    .line 1787
    .line 1788
    const-string v50, "CONNECT "

    .line 1789
    .line 1790
    invoke-virtual/range {v47 .. v52}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v10

    .line 1794
    if-eqz v10, :cond_31

    .line 1795
    .line 1796
    goto :goto_10

    .line 1797
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1798
    .line 1799
    const-string v1, "This method needs a payload that starts with CONNECT. Use HTTP Inject for GET or POST."

    .line 1800
    .line 1801
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    throw v0

    .line 1805
    :cond_32
    :goto_10
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v10

    .line 1809
    if-eqz v10, :cond_34

    .line 1810
    .line 1811
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v10

    .line 1815
    if-nez v10, :cond_34

    .line 1816
    .line 1817
    const-string v10, "aarch64"

    .line 1818
    .line 1819
    move-object/from16 v21, v2

    .line 1820
    .line 1821
    const-string v2, "os.arch"

    .line 1822
    .line 1823
    move-object/from16 v25, v3

    .line 1824
    .line 1825
    invoke-static {v2, v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    if-nez v3, :cond_35

    .line 1834
    .line 1835
    const-string v3, "arm64"

    .line 1836
    .line 1837
    invoke-static {v2, v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    if-eqz v2, :cond_33

    .line 1846
    .line 1847
    goto :goto_11

    .line 1848
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1849
    .line 1850
    const-string v1, "A custom payload for the CONNECT proxy needs a 64-bit phone"

    .line 1851
    .line 1852
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v0

    .line 1856
    :cond_34
    move-object/from16 v21, v2

    .line 1857
    .line 1858
    move-object/from16 v25, v3

    .line 1859
    .line 1860
    :cond_35
    :goto_11
    new-instance v2, Lorg/json/JSONObject;

    .line 1861
    .line 1862
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    if-eqz v3, :cond_36

    .line 1870
    .line 1871
    const-string v3, "httptunnel"

    .line 1872
    .line 1873
    goto :goto_12

    .line 1874
    :cond_36
    const-string v3, "httpinject"

    .line 1875
    .line 1876
    :goto_12
    const-string v8, "transport"

    .line 1877
    .line 1878
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    const-string v3, "secret"

    .line 1883
    .line 1884
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    const-string v3, "proxyUser"

    .line 1889
    .line 1890
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    const-string v3, "proxyTarget"

    .line 1895
    .line 1896
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    const-string v3, "proxyTLS"

    .line 1901
    .line 1902
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    const-string v3, "host"

    .line 1907
    .line 1908
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    move-object/from16 v2, v42

    .line 1913
    .line 1914
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    if-eqz v4, :cond_38

    .line 1919
    .line 1920
    const-string v2, "magichttpProxyPin"

    .line 1921
    .line 1922
    invoke-virtual {v1, v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-eqz v3, :cond_37

    .line 1931
    .line 1932
    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    goto :goto_13

    .line 1937
    :cond_37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    :goto_13
    invoke-static {v2}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    :goto_14
    move-object/from16 v3, v31

    .line 1946
    .line 1947
    goto :goto_15

    .line 1948
    :cond_38
    move-object v2, v15

    .line 1949
    goto :goto_14

    .line 1950
    :goto_15
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    const-string v2, "path"

    .line 1955
    .line 1956
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    move-object/from16 v2, v25

    .line 1961
    .line 1962
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    move-object/from16 v2, v41

    .line 1967
    .line 1968
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-eqz v2, :cond_39

    .line 1973
    .line 1974
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    if-nez v2, :cond_39

    .line 1979
    .line 1980
    const/4 v2, 0x1

    .line 1981
    goto :goto_16

    .line 1982
    :cond_39
    const/4 v2, 0x0

    .line 1983
    :goto_16
    const-string v3, "proxyCompat"

    .line 1984
    .line 1985
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    const-string v0, "magicwsFragment"

    .line 1990
    .line 1991
    move-object/from16 v2, v38

    .line 1992
    .line 1993
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    move-object/from16 v5, v21

    .line 1998
    .line 1999
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-eqz v2, :cond_3c

    .line 2012
    .line 2013
    const-string v2, "fragment"

    .line 2014
    .line 2015
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v6

    .line 2019
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_3b

    .line 2027
    .line 2028
    const-string v0, "magicwsMin"

    .line 2029
    .line 2030
    const/4 v2, 0x1

    .line 2031
    const/16 v5, 0x1000

    .line 2032
    .line 2033
    invoke-static {v1, v0, v2, v5}, LCl;->z(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    const-string v2, "magicwsMax"

    .line 2038
    .line 2039
    invoke-static {v1, v2, v0, v5}, LCl;->z(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    const-string v5, "min"

    .line 2044
    .line 2045
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    const-string v5, "max"

    .line 2050
    .line 2051
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    const-string v2, "magicwsDelay"

    .line 2056
    .line 2057
    const/16 v5, 0xa

    .line 2058
    .line 2059
    const/4 v6, 0x0

    .line 2060
    invoke-static {v1, v2, v6, v5}, LCl;->z(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    const-string v5, "delayMs"

    .line 2065
    .line 2066
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2067
    .line 2068
    .line 2069
    if-eqz v4, :cond_3a

    .line 2070
    .line 2071
    const-string v0, "magicwsSplit"

    .line 2072
    .line 2073
    invoke-static {v0, v1}, Lyv0;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    goto :goto_17

    .line 2078
    :cond_3a
    const-string v0, "tcp"

    .line 2079
    .line 2080
    :goto_17
    const-string v2, "split"

    .line 2081
    .line 2082
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2083
    .line 2084
    .line 2085
    goto :goto_18

    .line 2086
    :cond_3b
    const/4 v6, 0x0

    .line 2087
    :goto_18
    const-string v5, "refreshKB"

    .line 2088
    .line 2089
    move/from16 v17, v6

    .line 2090
    .line 2091
    const-string v6, "lanes"

    .line 2092
    .line 2093
    const-string v1, "magichttp"

    .line 2094
    .line 2095
    const/4 v2, 0x0

    .line 2096
    const-string v4, "refresh"

    .line 2097
    .line 2098
    move-object/from16 v0, p1

    .line 2099
    .line 2100
    move/from16 v7, v17

    .line 2101
    .line 2102
    move-object/from16 v9, v27

    .line 2103
    .line 2104
    move-object/from16 v8, v28

    .line 2105
    .line 2106
    move-object/from16 v10, v46

    .line 2107
    .line 2108
    invoke-static/range {v0 .. v6}, LsE;->z0(Lorg/json/JSONObject;Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v0, Lorg/json/JSONObject;

    .line 2112
    .line 2113
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v14, v29

    .line 2117
    .line 2118
    invoke-virtual {v0, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    move-object/from16 v1, v19

    .line 2123
    .line 2124
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    move-object/from16 v1, v37

    .line 2129
    .line 2130
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    move-object/from16 v4, v34

    .line 2135
    .line 2136
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual/range {p0 .. p0}, Lwq;->a()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    move-object/from16 v11, v33

    .line 2145
    .line 2146
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    move/from16 v2, p2

    .line 2156
    .line 2157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    move-object/from16 v12, v18

    .line 2165
    .line 2166
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    move-object/from16 v13, v35

    .line 2171
    .line 2172
    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    move-object/from16 v1, v32

    .line 2177
    .line 2178
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    move-object/from16 v1, v24

    .line 2183
    .line 2184
    const/4 v2, 0x1

    .line 2185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    move-object/from16 v1, v23

    .line 2190
    .line 2191
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    move-object/from16 v1, v39

    .line 2196
    .line 2197
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    move-object/from16 v1, v22

    .line 2202
    .line 2203
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    return-object v0

    .line 2208
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2209
    .line 2210
    const-string v1, "Invalid Fragment switch"

    .line 2211
    .line 2212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    throw v0

    .line 2216
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2217
    .line 2218
    const-string v1, "HTTP Inject payload exceeds 8192 characters or contains NUL"

    .line 2219
    .line 2220
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    throw v0

    .line 2224
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2225
    .line 2226
    const-string v1, "Invalid HTTP Inject path"

    .line 2227
    .line 2228
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2233
    .line 2234
    const-string v1, "Invalid HTTP proxy Host/SNI"

    .line 2235
    .line 2236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    throw v0

    .line 2240
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2241
    .line 2242
    const-string v1, "Enter proxy username and password (16\u2013256 characters)"

    .line 2243
    .line 2244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    throw v0

    .line 2248
    :cond_41
    move-object v3, v1

    .line 2249
    move-object v5, v2

    .line 2250
    move-object v1, v7

    .line 2251
    move-object v14, v10

    .line 2252
    move-object/from16 v10, v46

    .line 2253
    .line 2254
    const/4 v7, 0x0

    .line 2255
    move/from16 v2, p2

    .line 2256
    .line 2257
    if-eqz p0, :cond_42

    .line 2258
    .line 2259
    move-object/from16 v46, v10

    .line 2260
    .line 2261
    move-object/from16 v7, v36

    .line 2262
    .line 2263
    move-object v10, v7

    .line 2264
    goto :goto_19

    .line 2265
    :cond_42
    const-string v7, "magichttpUpload"

    .line 2266
    .line 2267
    move-object/from16 v46, v10

    .line 2268
    .line 2269
    move-object/from16 v10, v36

    .line 2270
    .line 2271
    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v7

    .line 2275
    :goto_19
    move-object/from16 v19, v1

    .line 2276
    .line 2277
    if-eqz p0, :cond_43

    .line 2278
    .line 2279
    move-object v1, v10

    .line 2280
    :goto_1a
    move-object/from16 v29, v14

    .line 2281
    .line 2282
    goto :goto_1b

    .line 2283
    :cond_43
    const-string v1, "magichttpVersion"

    .line 2284
    .line 2285
    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    goto :goto_1a

    .line 2290
    :goto_1b
    const-string v14, "magichttpPages"

    .line 2291
    .line 2292
    invoke-virtual {v3, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v14

    .line 2296
    if-eqz v14, :cond_44

    .line 2297
    .line 2298
    sget-object v18, LCl;->c:[Ljava/lang/String;

    .line 2299
    .line 2300
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v2

    .line 2308
    if-eqz v2, :cond_44

    .line 2309
    .line 2310
    goto :goto_1c

    .line 2311
    :cond_44
    move-object v14, v10

    .line 2312
    :goto_1c
    const-string v2, "packet-up"

    .line 2313
    .line 2314
    move-object/from16 v18, v14

    .line 2315
    .line 2316
    const-string v14, "stream-up"

    .line 2317
    .line 2318
    filled-new-array {v10, v2, v14}, [Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v2

    .line 2330
    if-eqz v2, :cond_4a

    .line 2331
    .line 2332
    const-string v2, "1.1"

    .line 2333
    .line 2334
    const-string v14, "2"

    .line 2335
    .line 2336
    filled-new-array {v10, v2, v14}, [Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v2

    .line 2348
    if-eqz v2, :cond_4a

    .line 2349
    .line 2350
    new-instance v2, Lorg/json/JSONObject;

    .line 2351
    .line 2352
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v14

    .line 2359
    if-eqz v14, :cond_45

    .line 2360
    .line 2361
    const-string v14, "xhttp"

    .line 2362
    .line 2363
    :goto_1d
    move-object/from16 v21, v5

    .line 2364
    .line 2365
    move-object/from16 v5, v49

    .line 2366
    .line 2367
    goto :goto_1e

    .line 2368
    :cond_45
    const-string v14, "xhttp-clear"

    .line 2369
    .line 2370
    goto :goto_1d

    .line 2371
    :goto_1e
    invoke-virtual {v2, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    move-object/from16 v5, v20

    .line 2376
    .line 2377
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    move-object/from16 v4, v51

    .line 2382
    .line 2383
    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    move-object/from16 v5, v47

    .line 2388
    .line 2389
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    move-object/from16 v4, v50

    .line 2398
    .line 2399
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    invoke-virtual {v3, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    move-object/from16 v4, v26

    .line 2408
    .line 2409
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-virtual {v3, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    move-object/from16 v4, v16

    .line 2418
    .line 2419
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    move-object/from16 v4, v53

    .line 2428
    .line 2429
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    const-string v2, "magicwsXhttpMode"

    .line 2434
    .line 2435
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    const-string v2, "magicwsHttpVersion"

    .line 2440
    .line 2441
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    sget-object v1, LCl;->e:[Ljava/lang/String;

    .line 2446
    .line 2447
    const/4 v2, 0x0

    .line 2448
    :goto_1f
    const/4 v4, 0x5

    .line 2449
    if-ge v2, v4, :cond_47

    .line 2450
    .line 2451
    aget-object v4, v1, v2

    .line 2452
    .line 2453
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v5

    .line 2457
    if-eqz v5, :cond_46

    .line 2458
    .line 2459
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v5

    .line 2463
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2464
    .line 2465
    .line 2466
    :cond_46
    add-int/lit8 v2, v2, 0x1

    .line 2467
    .line 2468
    goto :goto_1f

    .line 2469
    :cond_47
    move/from16 v2, p2

    .line 2470
    .line 2471
    invoke-static {v9, v0, v2}, LCm;->I0(Ljava/lang/String;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v7

    .line 2475
    move-object/from16 v14, v29

    .line 2476
    .line 2477
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    const-string v1, "strictMac"

    .line 2482
    .line 2483
    const/4 v2, 0x1

    .line 2484
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    const-string v5, "refreshKB"

    .line 2489
    .line 2490
    const-string v6, "lanes"

    .line 2491
    .line 2492
    const-string v1, "magichttp"

    .line 2493
    .line 2494
    const/4 v2, 0x0

    .line 2495
    const-string v4, "refresh"

    .line 2496
    .line 2497
    move-object v8, v3

    .line 2498
    move-object v3, v0

    .line 2499
    move-object v0, v8

    .line 2500
    move-object/from16 v9, v19

    .line 2501
    .line 2502
    move-object/from16 v8, v21

    .line 2503
    .line 2504
    invoke-static/range {v0 .. v6}, LsE;->z0(Lorg/json/JSONObject;Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    if-eqz p0, :cond_49

    .line 2508
    .line 2509
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v1

    .line 2517
    if-eqz v1, :cond_48

    .line 2518
    .line 2519
    move-object/from16 v1, v40

    .line 2520
    .line 2521
    goto :goto_20

    .line 2522
    :cond_48
    const-string v1, "pages-clear"

    .line 2523
    .line 2524
    :goto_20
    const-string v2, "transport"

    .line 2525
    .line 2526
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    const-string v1, "refresh"

    .line 2531
    .line 2532
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    const-string v1, "refreshKB"

    .line 2536
    .line 2537
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-object/from16 v14, v18

    .line 2541
    .line 2542
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    if-nez v1, :cond_49

    .line 2547
    .line 2548
    move-object/from16 v1, v40

    .line 2549
    .line 2550
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2551
    .line 2552
    .line 2553
    :cond_49
    move-object/from16 v10, v46

    .line 2554
    .line 2555
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    return-object v0

    .line 2560
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2561
    .line 2562
    const-string v1, "Invalid MagicHTTP upload or HTTP version"

    .line 2563
    .line 2564
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    throw v0

    .line 2568
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2569
    .line 2570
    const-string v1, "Unsupported MagicHTTP connection method"

    .line 2571
    .line 2572
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    throw v0

    .line 2576
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2577
    .line 2578
    const-string v1, "Invalid MagicHTTP TLS option"

    .line 2579
    .line 2580
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    throw v0

    .line 2584
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2585
    .line 2586
    const-string v1, "Choose OpenConnect or XStreaming"

    .line 2587
    .line 2588
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    throw v0

    .line 2592
    :cond_4e
    move-object/from16 v18, v2

    .line 2593
    .line 2594
    move-object/from16 v45, v4

    .line 2595
    .line 2596
    move-object/from16 v38, v5

    .line 2597
    .line 2598
    move-object v10, v7

    .line 2599
    move-object v2, v8

    .line 2600
    move-object v4, v11

    .line 2601
    move-object v11, v14

    .line 2602
    move-object/from16 v20, v22

    .line 2603
    .line 2604
    move-object/from16 v14, v23

    .line 2605
    .line 2606
    move-object/from16 v6, v24

    .line 2607
    .line 2608
    move-object/from16 v8, v28

    .line 2609
    .line 2610
    move-object/from16 v54, v32

    .line 2611
    .line 2612
    move-object/from16 v13, v39

    .line 2613
    .line 2614
    move/from16 v5, p2

    .line 2615
    .line 2616
    move-object v7, v1

    .line 2617
    move-object v1, v9

    .line 2618
    move-object/from16 v9, v27

    .line 2619
    .line 2620
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v2

    .line 2624
    if-eqz v2, :cond_4f

    .line 2625
    .line 2626
    invoke-static/range {p0 .. p2}, LCm;->I0(Ljava/lang/String;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    return-object v0

    .line 2631
    :cond_4f
    const-string v2, "native"

    .line 2632
    .line 2633
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v2

    .line 2637
    if-nez v2, :cond_5a

    .line 2638
    .line 2639
    const-string v2, "tls-fragment"

    .line 2640
    .line 2641
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v2

    .line 2645
    if-eqz v2, :cond_50

    .line 2646
    .line 2647
    const/16 v2, 0x1bb

    .line 2648
    .line 2649
    goto :goto_21

    .line 2650
    :cond_50
    const/16 v2, 0x35

    .line 2651
    .line 2652
    :goto_21
    invoke-static {v2, v0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    const-string v2, "magicdnsFragSecret"

    .line 2657
    .line 2658
    invoke-virtual {v7, v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    move-object/from16 p0, v0

    .line 2663
    .line 2664
    const-string v0, "[\\x21-\\x7E]{32,256}"

    .line 2665
    .line 2666
    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v0

    .line 2670
    if-eqz v0, :cond_59

    .line 2671
    .line 2672
    new-instance v0, Lorg/json/JSONObject;

    .line 2673
    .line 2674
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    invoke-virtual/range {p0 .. p0}, Lwq;->a()Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v1

    .line 2693
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2698
    .line 2699
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    const-string v1, "fragmentSecret"

    .line 2714
    .line 2715
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    const/4 v2, 0x1

    .line 2720
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    const/4 v2, 0x0

    .line 2725
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    move-object/from16 v1, v20

    .line 2734
    .line 2735
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    move-object/from16 v13, v35

    .line 2740
    .line 2741
    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    move-object/from16 v1, v54

    .line 2746
    .line 2747
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    const-string v1, "magicdnsFragRecord"

    .line 2752
    .line 2753
    move-object/from16 v2, v19

    .line 2754
    .line 2755
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v4

    .line 2763
    if-eqz v4, :cond_51

    .line 2764
    .line 2765
    move-object v13, v2

    .line 2766
    goto :goto_22

    .line 2767
    :cond_51
    move-object v13, v1

    .line 2768
    :goto_22
    sget-object v1, LDq;->a:[Ljava/lang/String;

    .line 2769
    .line 2770
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v1

    .line 2774
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    if-eqz v1, :cond_58

    .line 2779
    .line 2780
    const-string v1, "dns-fragment"

    .line 2781
    .line 2782
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v1

    .line 2786
    if-eqz v1, :cond_52

    .line 2787
    .line 2788
    const-string v1, "fragmentRecord"

    .line 2789
    .line 2790
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2791
    .line 2792
    .line 2793
    move-object v8, v3

    .line 2794
    move-object v3, v0

    .line 2795
    move-object v0, v7

    .line 2796
    move-object v7, v8

    .line 2797
    move-object/from16 v8, p0

    .line 2798
    .line 2799
    move-object/from16 v11, v38

    .line 2800
    .line 2801
    move-object/from16 v10, v45

    .line 2802
    .line 2803
    const/16 v9, 0x1000

    .line 2804
    .line 2805
    goto :goto_23

    .line 2806
    :cond_52
    const-string v1, "magicdnsFragSplit"

    .line 2807
    .line 2808
    invoke-static {v1, v7}, Lyv0;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    const-string v2, "fragmentSplit"

    .line 2813
    .line 2814
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2815
    .line 2816
    .line 2817
    const-string v5, "fragmentRefreshKB"

    .line 2818
    .line 2819
    const-string v6, "fragmentLanes"

    .line 2820
    .line 2821
    const-string v1, "magicdnsFrag"

    .line 2822
    .line 2823
    const/4 v2, 0x1

    .line 2824
    const-string v4, "fragmentRefresh"

    .line 2825
    .line 2826
    move-object v8, v3

    .line 2827
    move-object v3, v0

    .line 2828
    move-object v0, v7

    .line 2829
    move-object v7, v8

    .line 2830
    move-object/from16 v8, p0

    .line 2831
    .line 2832
    move-object/from16 v11, v38

    .line 2833
    .line 2834
    move-object/from16 v10, v45

    .line 2835
    .line 2836
    const/16 v9, 0x1000

    .line 2837
    .line 2838
    invoke-static/range {v0 .. v6}, LsE;->z0(Lorg/json/JSONObject;Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    :goto_23
    const/16 v1, 0x40

    .line 2842
    .line 2843
    const/16 v2, 0xb4

    .line 2844
    .line 2845
    const-string v4, "magicdnsFragBytes"

    .line 2846
    .line 2847
    invoke-static {v0, v4, v1, v2}, Lyv0;->J(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2848
    .line 2849
    .line 2850
    move-result v1

    .line 2851
    const-string v2, "fragmentBytes"

    .line 2852
    .line 2853
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2854
    .line 2855
    .line 2856
    const-string v1, "magicdnsFragMin"

    .line 2857
    .line 2858
    const/4 v2, 0x1

    .line 2859
    invoke-static {v0, v1, v2, v9}, Lyv0;->J(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2860
    .line 2861
    .line 2862
    move-result v1

    .line 2863
    const-string v2, "magicdnsFragMax"

    .line 2864
    .line 2865
    invoke-static {v0, v2, v1, v9}, Lyv0;->J(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2866
    .line 2867
    .line 2868
    move-result v2

    .line 2869
    const-string v4, "fragmentMin"

    .line 2870
    .line 2871
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    const-string v4, "fragmentMax"

    .line 2876
    .line 2877
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v1

    .line 2881
    const-string v2, "magicdnsFragDelay"

    .line 2882
    .line 2883
    const/16 v4, 0xa

    .line 2884
    .line 2885
    const/4 v6, 0x0

    .line 2886
    invoke-static {v0, v2, v6, v4}, Lyv0;->J(Lorg/json/JSONObject;Ljava/lang/String;II)I

    .line 2887
    .line 2888
    .line 2889
    move-result v2

    .line 2890
    const-string v4, "fragmentDelay"

    .line 2891
    .line 2892
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2893
    .line 2894
    .line 2895
    const-string v1, "magicdnsFragPin"

    .line 2896
    .line 2897
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v1

    .line 2901
    invoke-static {v1}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    const-string v2, "tls-fragment"

    .line 2906
    .line 2907
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    if-eqz v2, :cond_54

    .line 2912
    .line 2913
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2914
    .line 2915
    .line 2916
    move-result v2

    .line 2917
    if-nez v2, :cond_53

    .line 2918
    .line 2919
    goto :goto_24

    .line 2920
    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2921
    .line 2922
    const-string v1, "Enter TLS Fragment certificate SHA-256"

    .line 2923
    .line 2924
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    throw v0

    .line 2928
    :cond_54
    :goto_24
    const-string v2, "fragmentPin"

    .line 2929
    .line 2930
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2931
    .line 2932
    .line 2933
    const-string v1, "magicdnsFragHost"

    .line 2934
    .line 2935
    iget-object v2, v8, Lwq;->a:Ljava/lang/String;

    .line 2936
    .line 2937
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v1

    .line 2945
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2946
    .line 2947
    .line 2948
    move-result v2

    .line 2949
    if-eqz v2, :cond_55

    .line 2950
    .line 2951
    iget-object v1, v8, Lwq;->a:Ljava/lang/String;

    .line 2952
    .line 2953
    :cond_55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2954
    .line 2955
    .line 2956
    move-result v2

    .line 2957
    const/16 v7, 0xfd

    .line 2958
    .line 2959
    if-gt v2, v7, :cond_57

    .line 2960
    .line 2961
    invoke-virtual {v1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v2

    .line 2965
    if-nez v2, :cond_57

    .line 2966
    .line 2967
    const-string v2, "fragmentHost"

    .line 2968
    .line 2969
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2970
    .line 2971
    .line 2972
    const-string v1, "magicdnsFragWs"

    .line 2973
    .line 2974
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    const-string v2, "magicdnsFragPath"

    .line 2979
    .line 2980
    const-string v4, "/ws"

    .line 2981
    .line 2982
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    move-object/from16 v5, v18

    .line 2987
    .line 2988
    filled-new-array {v5, v11}, [Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v2

    .line 2996
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2997
    .line 2998
    .line 2999
    move-result v2

    .line 3000
    if-eqz v2, :cond_56

    .line 3001
    .line 3002
    const-string v2, "/"

    .line 3003
    .line 3004
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-eqz v2, :cond_56

    .line 3009
    .line 3010
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3011
    .line 3012
    .line 3013
    move-result v2

    .line 3014
    const/16 v4, 0x100

    .line 3015
    .line 3016
    if-gt v2, v4, :cond_56

    .line 3017
    .line 3018
    const-string v2, "(?s).*\\s.*"

    .line 3019
    .line 3020
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 3021
    .line 3022
    .line 3023
    move-result v2

    .line 3024
    if-nez v2, :cond_56

    .line 3025
    .line 3026
    const-string v2, "fragmentWs"

    .line 3027
    .line 3028
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 3029
    .line 3030
    .line 3031
    move-result v1

    .line 3032
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    const-string v2, "fragmentPath"

    .line 3037
    .line 3038
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3039
    .line 3040
    .line 3041
    return-object v3

    .line 3042
    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3043
    .line 3044
    const-string v1, "Invalid WebSocket settings"

    .line 3045
    .line 3046
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3047
    .line 3048
    .line 3049
    throw v0

    .line 3050
    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3051
    .line 3052
    const-string v1, "Invalid TLS server name"

    .line 3053
    .line 3054
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3055
    .line 3056
    .line 3057
    throw v0

    .line 3058
    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3059
    .line 3060
    move-object/from16 v1, v25

    .line 3061
    .line 3062
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    throw v0

    .line 3066
    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3067
    .line 3068
    const-string v1, "Enter fragment shared token (32\u2013256 characters)"

    .line 3069
    .line 3070
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    throw v0

    .line 3074
    :cond_5a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3075
    .line 3076
    const-string v1, "Select a fragment protocol"

    .line 3077
    .line 3078
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    throw v0
.end method

.method public static W(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, LB1;->g(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, LB1;->f(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static X(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :cond_1
    move v1, v2

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v2, 0x2

    .line 33
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tcp"

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    :goto_0
    sget-object p0, Lyv0;->d:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "Invalid Fragment type"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static Z(I[B)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p0, 0x2

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    aget-byte v0, p1, p0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    aget-byte p0, p1, p0

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string p1, "Short DNS message"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static a(Lkotlin/jvm/functions/Function1;)LkI;
    .locals 11

    .line 1
    sget-object v0, LMH;->d:LLH;

    .line 2
    .line 3
    const-string v1, "from"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "builderAction"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LRH;

    .line 14
    .line 15
    const-string v2, "json"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, LMH;->a:LTH;

    .line 24
    .line 25
    iget-boolean v3, v2, LTH;->a:Z

    .line 26
    .line 27
    iput-boolean v3, v1, LRH;->a:Z

    .line 28
    .line 29
    iget-boolean v3, v2, LTH;->d:Z

    .line 30
    .line 31
    iput-boolean v3, v1, LRH;->b:Z

    .line 32
    .line 33
    iget-boolean v3, v2, LTH;->b:Z

    .line 34
    .line 35
    iput-boolean v3, v1, LRH;->c:Z

    .line 36
    .line 37
    iget-object v3, v2, LTH;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v1, LRH;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v2, LTH;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v1, LRH;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, LTH;->h:Lwg;

    .line 46
    .line 47
    iput-object v4, v1, LRH;->f:Lwg;

    .line 48
    .line 49
    iget-boolean v4, v2, LTH;->g:Z

    .line 50
    .line 51
    iput-boolean v4, v1, LRH;->g:Z

    .line 52
    .line 53
    iget-boolean v2, v2, LTH;->c:Z

    .line 54
    .line 55
    iput-boolean v2, v1, LRH;->h:Z

    .line 56
    .line 57
    iget-object v0, v0, LMH;->b:LHa0;

    .line 58
    .line 59
    iput-object v0, v1, LRH;->i:LHa0;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p0, "    "

    .line 65
    .line 66
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    new-instance v2, LTH;

    .line 73
    .line 74
    iget-boolean v3, v1, LRH;->a:Z

    .line 75
    .line 76
    iget-boolean v4, v1, LRH;->c:Z

    .line 77
    .line 78
    iget-boolean v5, v1, LRH;->h:Z

    .line 79
    .line 80
    iget-boolean v6, v1, LRH;->b:Z

    .line 81
    .line 82
    iget-object v7, v1, LRH;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v1, LRH;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v9, v1, LRH;->g:Z

    .line 87
    .line 88
    iget-object v10, v1, LRH;->f:Lwg;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v10}, LTH;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLwg;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, LkI;

    .line 94
    .line 95
    iget-object v0, v1, LRH;->i:LHa0;

    .line 96
    .line 97
    const-string v1, "configuration"

    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "module"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2, v0}, LMH;-><init>(LTH;LHa0;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, LVa0;->a:LHa0;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_0
    new-instance v1, Lh5;

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    invoke-direct {v1, v8, v2}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, LHa0;->g(LUa0;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static a0([B[B)[B
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {v0, p0}, Lyv0;->e0(Z[B)I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/16 v0, 0x200

    .line 8
    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-le v1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    :try_start_1
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x2

    .line 34
    aget-byte v4, p1, v3

    .line 35
    .line 36
    or-int/lit16 v4, v4, 0x82

    .line 37
    .line 38
    int-to-byte v4, v4

    .line 39
    aput-byte v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget-byte p1, p1, v3

    .line 43
    .line 44
    aput-byte p1, v1, v3

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :catch_1
    invoke-static {p0}, Lyv0;->x([B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object p1, p0

    .line 63
    :cond_1
    :goto_1
    return-object p1
.end method

.method public static b()LRf0;
    .locals 2

    .line 1
    new-instance v0, LRf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LCH;-><init>(Lkotlinx/coroutines/Job;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b0(IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq p2, v2, :cond_1

    .line 6
    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p0, v2

    .line 17
    :goto_1
    if-eq p3, v2, :cond_3

    .line 18
    .line 19
    if-eq p3, v1, :cond_3

    .line 20
    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move p1, v3

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move p1, v2

    .line 29
    :goto_3
    if-nez p0, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_4
    return v3

    .line 35
    :cond_5
    :goto_4
    return v2
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Application Context cannot be null"

    .line 6
    .line 7
    invoke-static {p0, v0}, LA8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyv0;->f:LFi0;

    .line 11
    .line 12
    iget-boolean v1, v0, LFi0;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, LFi0;->a:Z

    .line 18
    .line 19
    invoke-static {}, Lsu0;->d()Lsu0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Lsu0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, LnE;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, LWt0;

    .line 36
    .line 37
    invoke-direct {v4, v3, p0, v2, v0}, LWt0;-><init>(Landroid/os/Handler;Landroid/content/Context;LnE;Lsu0;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lsu0;->d:Landroid/database/ContentObserver;

    .line 41
    .line 42
    instance-of v0, p0, Landroid/app/Application;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    check-cast v2, Landroid/app/Application;

    .line 48
    .line 49
    sget-object v3, Llt0;->e:Llt0;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string v2, "uimode"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/app/UiModeManager;

    .line 61
    .line 62
    sput-object v2, LHZ;->n:Landroid/app/UiModeManager;

    .line 63
    .line 64
    sget-object v2, LFt0;->a:Landroid/view/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 75
    .line 76
    sput v2, LFt0;->c:F

    .line 77
    .line 78
    const-string v2, "window"

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/view/WindowManager;

    .line 85
    .line 86
    sput-object v2, LFt0;->a:Landroid/view/WindowManager;

    .line 87
    .line 88
    new-instance v2, Landroid/content/IntentFilter;

    .line 89
    .line 90
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 91
    .line 92
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LWs0;

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-direct {v3, v4}, LWs0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lxu0;->b:Lxu0;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v2, Lxu0;->a:Landroid/content/Context;

    .line 111
    .line 112
    sget-object v2, Los0;->f:Los0;

    .line 113
    .line 114
    iget-object v3, v2, Los0;->d:LXt0;

    .line 115
    .line 116
    iget-boolean v4, v2, Los0;->c:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    check-cast v0, Landroid/app/Application;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iput-object v2, v3, LXt0;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-boolean v1, v3, LXt0;->b:Z

    .line 134
    .line 135
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 141
    .line 142
    .line 143
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 144
    .line 145
    const/16 v4, 0x64

    .line 146
    .line 147
    if-ne v0, v4, :cond_2

    .line 148
    .line 149
    move v0, v1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const/4 v0, 0x0

    .line 152
    :goto_0
    iput-boolean v0, v3, LXt0;->c:Z

    .line 153
    .line 154
    iget-boolean v0, v3, LXt0;->c:Z

    .line 155
    .line 156
    iput-boolean v0, v2, Los0;->e:Z

    .line 157
    .line 158
    iput-boolean v1, v2, Los0;->c:Z

    .line 159
    .line 160
    :cond_3
    sget-object v0, LGu0;->d:LGu0;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, LGu0;->a:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    new-instance v0, Landroid/content/IntentFilter;

    .line 170
    .line 171
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, LWs0;

    .line 182
    .line 183
    const/4 v2, 0x5

    .line 184
    invoke-direct {v1, v2}, LWs0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public static c0(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "privatePolicy"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x1000

    .line 25
    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    const-string v0, "aboualakbar-secure://"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Invalid private profile policy"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, p0

    .line 28
    array-length v3, p0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    array-length v4, v1

    .line 37
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, LB7;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static d0(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "magicdnsVariant"

    .line 2
    .line 3
    const-string v1, "native"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v4, "magichttp"

    .line 10
    .line 11
    const-string v5, "dsl"

    .line 12
    .line 13
    const-string v0, "native"

    .line 14
    .line 15
    const-string v1, "dns-fragment"

    .line 16
    .line 17
    const-string v2, "tls-fragment"

    .line 18
    .line 19
    const-string v3, "magicws"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Unsupported MagicDNS protocol"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static e(LId;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lv8;->y(LId;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    array-length v1, p1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Callable expects "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lv8;->y(LId;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " arguments, but "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    array-length p0, p1

    .line 36
    const-string p1, " were provided."

    .line 37
    .line 38
    invoke-static {p0, p1, v1}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static e0(Z[B)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v1, v3

    .line 10
    .line 11
    move v2, v3

    .line 12
    :goto_0
    const/4 v4, 0x4

    .line 13
    invoke-static {v4, v0}, Lyv0;->Z(I[B)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v2, v5, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    aget v5, v1, v3

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    aput v5, v1, v3

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    if-gt v5, v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v1, "Short question"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    const/4 v2, 0x6

    .line 42
    invoke-static {v2, v0}, Lyv0;->Z(I[B)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-static {v5, v0}, Lyv0;->Z(I[B)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v2

    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v2, v0}, Lyv0;->Z(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v6

    .line 60
    const/16 v6, 0x1000

    .line 61
    .line 62
    if-gt v2, v6, :cond_7

    .line 63
    .line 64
    const/16 v7, 0x200

    .line 65
    .line 66
    move v8, v3

    .line 67
    move v9, v8

    .line 68
    move v10, v7

    .line 69
    :goto_1
    if-ge v8, v2, :cond_5

    .line 70
    .line 71
    invoke-static {v0, v1}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    aget v11, v1, v3

    .line 75
    .line 76
    invoke-static {v11, v0}, Lyv0;->Z(I[B)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    aget v12, v1, v3

    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x2

    .line 83
    .line 84
    invoke-static {v12, v0}, Lyv0;->Z(I[B)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    aget v13, v1, v3

    .line 89
    .line 90
    add-int/2addr v13, v5

    .line 91
    invoke-static {v13, v0}, Lyv0;->Z(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    aget v14, v1, v3

    .line 96
    .line 97
    add-int/lit8 v15, v14, 0xa

    .line 98
    .line 99
    aput v15, v1, v3

    .line 100
    .line 101
    add-int/2addr v15, v13

    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    array-length v3, v0

    .line 105
    if-gt v15, v3, :cond_4

    .line 106
    .line 107
    const/16 v3, 0x29

    .line 108
    .line 109
    if-ne v11, v3, :cond_3

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    add-int/lit8 v14, v14, 0x4

    .line 123
    .line 124
    aget-byte v3, v0, v14

    .line 125
    .line 126
    and-int/lit16 v9, v3, 0xff

    .line 127
    .line 128
    :cond_3
    :goto_2
    aget v3, v1, v16

    .line 129
    .line 130
    add-int/2addr v3, v13

    .line 131
    aput v3, v1, v16

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    move/from16 v3, v16

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 139
    .line 140
    const-string v1, "Short DNS record"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_5
    if-eqz p0, :cond_6

    .line 147
    .line 148
    return v10

    .line 149
    :cond_6
    shl-int/lit8 v1, v9, 0x4

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    aget-byte v0, v0, v2

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0xf

    .line 155
    .line 156
    or-int/2addr v0, v1

    .line 157
    return v0

    .line 158
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 159
    .line 160
    const-string v1, "Too many DNS records"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, LG40;->N:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0402bc

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget p2, p1, Landroid/util/TypedValue;->type:I

    .line 37
    .line 38
    const/16 p3, 0x12

    .line 39
    .line 40
    if-ne p2, p3, :cond_1

    .line 41
    .line 42
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    :cond_0
    sget-object p1, Lyv0;->h:[I

    .line 47
    .line 48
    const-string p2, "Theme.MaterialComponents"

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lyv0;->h(Landroid/content/Context;[ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Lyv0;->g:[I

    .line 54
    .line 55
    const-string p2, "Theme.AppCompat"

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Lyv0;->h(Landroid/content/Context;[ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static varargs g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .locals 5

    .line 1
    sget-object v0, LG40;->N:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    array-length v1, p5

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eq p0, v4, :cond_4

    .line 29
    .line 30
    :goto_0
    move v2, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length p1, p5

    .line 37
    move p2, v2

    .line 38
    :goto_1
    if-ge p2, p1, :cond_3

    .line 39
    .line 40
    aget p3, p5, p2

    .line 41
    .line 42
    invoke-virtual {p0, p3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-ne p3, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public static h(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "The style on this component requires your app theme to be "

    .line 24
    .line 25
    const-string v0, " (or a descendant)."

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final i(Lio/sentry/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/q;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    :try_start_0
    invoke-static {p0}, LPd0;->u(Lio/sentry/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p1, p0}, LQt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final j(LuM;Ljava/util/HashSet;)LuM;
    .locals 4

    .line 1
    sget-object v0, LLc0;->a:LLc0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LLc0;->f0(LuM;)LCj0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, LMr0;->V(LDj0;)LWj0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const-string v1, "$receiver"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LCm;->o0(LWj0;)LqM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lyv0;->j(LuM;Ljava/util/HashSet;)LuM;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LLc0;->f0(LuM;)LCj0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, LMr0;->l0(LDj0;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    instance-of v2, v1, LRc0;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, LRc0;

    .line 52
    .line 53
    invoke-static {v2}, LMr0;->r0(LRc0;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 63
    :goto_1
    instance-of v3, p1, LRc0;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, LRc0;

    .line 69
    .line 70
    invoke-static {v3}, LMr0;->r0(LRc0;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {p0}, LMr0;->q0(LuM;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, LLc0;->p0(LuM;)LuM;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-static {p1}, LMr0;->q0(LuM;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    invoke-static {p0}, LMr0;->o0(LuM;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v0, p1}, LLc0;->p0(LuM;)LuM;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_5
    :goto_2
    return-object p1

    .line 108
    :cond_6
    invoke-static {v1}, LMr0;->l0(LDj0;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_e

    .line 113
    .line 114
    const-string v1, "$receiver"

    .line 115
    .line 116
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    instance-of v1, p0, LqM;

    .line 120
    .line 121
    if-eqz v1, :cond_d

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    check-cast v1, LqM;

    .line 125
    .line 126
    invoke-static {v1}, LOE;->i(LqM;)LPc0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {v1, p1}, Lyv0;->j(LuM;Ljava/util/HashSet;)LuM;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 140
    return-object p0

    .line 141
    :cond_9
    invoke-static {p0}, LMr0;->q0(LuM;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_a
    invoke-static {p1}, LMr0;->q0(LuM;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    instance-of v1, p1, LRc0;

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    move-object v1, p1

    .line 160
    check-cast v1, LRc0;

    .line 161
    .line 162
    invoke-static {v1}, LMr0;->r0(LRc0;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_c
    invoke-virtual {v0, p1}, LLc0;->p0(LuM;)LuM;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ", "

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v0, LP60;->a:LQ60;

    .line 194
    .line 195
    invoke-static {v0, p0, p1}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_e
    :goto_4
    return-object p0
.end method

.method public static final k(Lqg;Ljava/util/LinkedHashSet;LNT;Z)V
    .locals 5

    .line 1
    sget-object v0, LRo;->o:LRo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p2, v0, v1}, LO8;->D(LL70;LRo;I)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LEm;

    .line 23
    .line 24
    instance-of v2, v1, Lqg;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lqg;

    .line 29
    .line 30
    invoke-interface {v1}, LET;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, LEm;->getName()LdW;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getName(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, LyX;->d:LyX;

    .line 46
    .line 47
    invoke-interface {p2, v1, v2}, LL70;->e(LdW;LQP;)LJg;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Lqg;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lqg;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v2, v1, Lrj0;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v1, Lrj0;

    .line 63
    .line 64
    check-cast v1, LGp;

    .line 65
    .line 66
    invoke-virtual {v1}, LGp;->E0()Lqg;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget v2, Lap;->a:I

    .line 76
    .line 77
    invoke-interface {v1}, LJg;->n()LCj0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, LCj0;->d()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, LqM;

    .line 100
    .line 101
    invoke-interface {p0}, Lqg;->a()Lqg;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Lap;->p(LqM;LEm;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    if-eqz p3, :cond_0

    .line 115
    .line 116
    invoke-interface {v1}, Lqg;->L()LNT;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "getUnsubstitutedInnerClassesScope(...)"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v1, p3}, Lyv0;->k(Lqg;Ljava/util/LinkedHashSet;LNT;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    return-void
.end method

.method public static l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "SOCKS destination rejected: "

    .line 6
    .line 7
    if-lez v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    int-to-long v6, v0

    .line 18
    const-wide/32 v8, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr v6, v8

    .line 22
    add-long/2addr v6, v4

    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, LMO;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v5, v8}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-static {v1, v4, v8, v6, v7}, Lyv0;->S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v10, 0x0

    .line 56
    aget-byte v11, v9, v10

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    if-ne v11, v12, :cond_d

    .line 60
    .line 61
    aget-byte v9, v9, v0

    .line 62
    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    if-ne v9, v8, :cond_d

    .line 66
    .line 67
    :cond_0
    if-ne v9, v8, :cond_2

    .line 68
    .line 69
    invoke-static {v5}, LMO;->c(Ljava/io/OutputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v8, v6, v7}, Lyv0;->S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    aget-byte v9, v9, v0

    .line 77
    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string v2, "SOCKS login rejected"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    :goto_0
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    new-array v13, v11, [B

    .line 102
    .line 103
    fill-array-data v13, :array_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/16 v14, 0xff

    .line 114
    .line 115
    const/4 v15, 0x4

    .line 116
    if-eqz v13, :cond_4

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/net/InetAddress;->getAddress()[B

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move/from16 p1, v8

    .line 123
    .line 124
    array-length v8, v13

    .line 125
    if-ne v8, v15, :cond_3

    .line 126
    .line 127
    move v8, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v8, v15

    .line 130
    :goto_1
    invoke-virtual {v9, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move/from16 p1, v8

    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-virtual {v8, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    array-length v13, v8

    .line 154
    if-eqz v13, :cond_c

    .line 155
    .line 156
    array-length v13, v8

    .line 157
    if-gt v13, v14, :cond_c

    .line 158
    .line 159
    invoke-virtual {v9, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 160
    .line 161
    .line 162
    array-length v13, v8

    .line 163
    invoke-virtual {v9, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-lt v8, v0, :cond_b

    .line 174
    .line 175
    const v13, 0xffff

    .line 176
    .line 177
    .line 178
    if-gt v8, v13, :cond_b

    .line 179
    .line 180
    ushr-int/lit8 v13, v8, 0x8

    .line 181
    .line 182
    invoke-virtual {v9, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v5, v8}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v4, v15, v6, v7}, Lyv0;->S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    aget-byte v8, v5, v10

    .line 203
    .line 204
    if-ne v8, v12, :cond_a

    .line 205
    .line 206
    aget-byte v8, v5, p1

    .line 207
    .line 208
    if-nez v8, :cond_a

    .line 209
    .line 210
    aget-byte v8, v5, v0

    .line 211
    .line 212
    if-nez v8, :cond_9

    .line 213
    .line 214
    aget-byte v2, v5, v11

    .line 215
    .line 216
    if-ne v2, v0, :cond_5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    if-ne v2, v15, :cond_6

    .line 220
    .line 221
    const/16 v15, 0x10

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    if-ne v2, v11, :cond_8

    .line 225
    .line 226
    invoke-static {v1, v4, v0, v6, v7}, Lyv0;->S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    aget-byte v0, v0, v10

    .line 231
    .line 232
    and-int/lit16 v15, v0, 0xff

    .line 233
    .line 234
    if-eqz v15, :cond_7

    .line 235
    .line 236
    :goto_3
    add-int/lit8 v15, v15, 0x2

    .line 237
    .line 238
    invoke-static {v1, v4, v15, v6, v7}, Lyv0;->S(Ljava/net/Socket;Ljava/io/InputStream;IJ)[B

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 246
    .line 247
    const-string v2, "Empty SOCKS bound address"

    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 254
    .line 255
    const-string v2, "SOCKS reply address type"

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_9
    new-instance v3, Ljava/io/IOException;

    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    aget-byte v0, v5, v0

    .line 269
    .line 270
    and-int/2addr v0, v14

    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 283
    .line 284
    const-string v2, "Invalid SOCKS reply header"

    .line 285
    .line 286
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 291
    .line 292
    const-string v2, "SOCKS port"

    .line 293
    .line 294
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 299
    .line 300
    const-string v2, "SOCKS host length"

    .line 301
    .line 302
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 307
    .line 308
    const-string v2, "SOCKS greeting rejected"

    .line 309
    .line 310
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    :goto_4
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 315
    .line 316
    .line 317
    :catch_2
    throw v0

    .line 318
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    const-string v1, "SOCKS timeout required"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    nop

    .line 327
    :array_0
    .array-data 1
        0x5t
        0x1t
        0x0t
    .end array-data
.end method

.method public static m(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Lmi;
    .locals 9

    .line 1
    new-instance v0, Lla;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lla;

    .line 22
    .line 23
    invoke-static {v1}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v7, Li3;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v7, v0, v1}, Li3;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lmi;

    .line 38
    .line 39
    new-instance v3, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct/range {v1 .. v8}, Lmi;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILFi;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static o(Lorg/json/JSONObject;)Lg1;
    .locals 14

    .line 1
    const-string v0, "jsonObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "version"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "token"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v9, Ljava/util/Date;

    .line 22
    .line 23
    const-string v1, "expires_at"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-direct {v9, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const-string v1, "permissions"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "declined_permissions"

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "expired_permissions"

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v10, Ljava/util/Date;

    .line 51
    .line 52
    const-string v5, "last_refresh"

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-direct {v10, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const-string v5, "source"

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "jsonObject.getString(SOURCE_KEY)"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lq1;->valueOf(Ljava/lang/String;)Lq1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v5, "application_id"

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, "user_id"

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v11, Ljava/util/Date;

    .line 89
    .line 90
    const-string v7, "data_access_expiration_time"

    .line 91
    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    invoke-virtual {p0, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const-string v7, "graph_domain"

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {p0, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    move-object p0, v1

    .line 109
    new-instance v1, Lg1;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "applicationId"

    .line 115
    .line 116
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "userId"

    .line 120
    .line 121
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "permissionsArray"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lvm0;->a0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "declinedPermissionsArray"

    .line 134
    .line 135
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lvm0;->a0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v4, :cond_0

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_0
    move-object v7, v3

    .line 150
    move-object v3, v5

    .line 151
    move-object v4, v6

    .line 152
    move-object v5, p0

    .line 153
    move-object v6, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-static {v4}, Lvm0;->a0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_0

    .line 160
    :goto_1
    invoke-direct/range {v1 .. v12}, Lg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lq1;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_1
    new-instance p0, LHu;

    .line 165
    .line 166
    const-string v0, "Unknown AccessToken serialization format."

    .line 167
    .line 168
    invoke-direct {p0, v0}, LHu;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static q(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 8

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_9

    .line 12
    .line 13
    add-int v0, p1, p2

    .line 14
    .line 15
    new-array v6, p2, [C

    .line 16
    .line 17
    move p2, v1

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, p2, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v6, p2

    .line 32
    .line 33
    move p2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, p2

    .line 36
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 p1, v7, 0x1

    .line 47
    .line 48
    int-to-char v2, v2

    .line 49
    aput-char v2, v6, v7

    .line 50
    .line 51
    :goto_2
    if-ge p2, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    add-int/lit8 v3, p1, 0x1

    .line 62
    .line 63
    int-to-char v2, v2

    .line 64
    aput-char v2, v6, p1

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v7, p1

    .line 69
    move p1, p2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v3, -0x20

    .line 72
    .line 73
    if-ge v2, v3, :cond_4

    .line 74
    .line 75
    if-ge p2, v0, :cond_3

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/lit8 v3, v7, 0x1

    .line 84
    .line 85
    invoke-static {v2, p2, v6, v7}, Lvm0;->d(BB[CI)V

    .line 86
    .line 87
    .line 88
    move v7, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_4
    const/16 v3, -0x10

    .line 96
    .line 97
    if-ge v2, v3, :cond_6

    .line 98
    .line 99
    add-int/lit8 v3, v0, -0x1

    .line 100
    .line 101
    if-ge p2, v3, :cond_5

    .line 102
    .line 103
    add-int/lit8 v3, p1, 0x2

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/lit8 p1, p1, 0x3

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v4, v7, 0x1

    .line 116
    .line 117
    invoke-static {v2, p2, v3, v6, v7}, Lvm0;->e(BBB[CI)V

    .line 118
    .line 119
    .line 120
    move v7, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 128
    .line 129
    if-ge p2, v3, :cond_7

    .line 130
    .line 131
    add-int/lit8 v3, p1, 0x2

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    add-int/lit8 v4, p1, 0x3

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 p1, p1, 0x4

    .line 144
    .line 145
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v4, v3

    .line 150
    move v3, p2

    .line 151
    invoke-static/range {v2 .. v7}, Lvm0;->c(BBBB[CI)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 v2, 0x3

    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p0, v2, v1

    .line 190
    .line 191
    const/4 p0, 0x1

    .line 192
    aput-object p1, v2, p0

    .line 193
    .line 194
    const/4 p0, 0x2

    .line 195
    aput-object p2, v2, p0

    .line 196
    .line 197
    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    .line 198
    .line 199
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public static s(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "notAttached"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq v0, p0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x8

    .line 20
    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const-string p0, "viewNotVisible"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "viewGone"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "viewInvisible"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float p0, p0, v0

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    const-string p0, "viewAlphaZero"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static t([B[B)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    aget-byte v0, p1, v2

    .line 8
    .line 9
    aget-byte v1, p0, v2

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-byte v1, p1, v0

    .line 15
    .line 16
    aget-byte v3, p0, v0

    .line 17
    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-byte v1, p1, v1

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xf8

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, p1}, Lyv0;->Z(I[B)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    invoke-static {p0, p1}, Lyv0;->Z(I[B)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/16 p0, 0x8

    .line 45
    .line 46
    invoke-static {p0, p1}, Lyv0;->Z(I[B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p0, p1}, Lyv0;->U([B[B)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v2, p1}, Lyv0;->e0(Z[B)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eq p0, v0, :cond_3

    .line 61
    .line 62
    if-eq p0, v1, :cond_3

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    if-ne p0, p1, :cond_4

    .line 67
    .line 68
    :cond_3
    return v0

    .line 69
    :cond_4
    :goto_0
    return v2
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "magicdns"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p0, "dns-fragment"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "tls-fragment"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, "magicws"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "magichttp"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const-string p0, "dsl"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static v(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "native"

    .line 2
    .line 3
    invoke-static {p0}, Lyv0;->d0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public static x([B)[B
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lyv0;->Q([B)V

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0, v2}, Lyv0;->I([B[I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    aget v2, v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    array-length v3, p0

    .line 19
    if-gt v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    new-array v2, v0, [B

    .line 37
    .line 38
    :goto_0
    array-length v0, p0

    .line 39
    const/4 v3, 0x2

    .line 40
    if-lt v0, v3, :cond_1

    .line 41
    .line 42
    aget-byte v0, p0, v1

    .line 43
    .line 44
    aput-byte v0, v2, v1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aget-byte v4, p0, v0

    .line 48
    .line 49
    aput-byte v4, v2, v0

    .line 50
    .line 51
    :cond_1
    array-length v0, p0

    .line 52
    if-le v0, v3, :cond_2

    .line 53
    .line 54
    aget-byte v0, p0, v3

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x79

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v0, v1

    .line 60
    :goto_1
    or-int/lit16 v0, v0, 0x80

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    aput-byte v0, v2, v3

    .line 64
    .line 65
    array-length v0, p0

    .line 66
    const/4 v3, 0x3

    .line 67
    if-le v0, v3, :cond_3

    .line 68
    .line 69
    aget-byte p0, p0, v3

    .line 70
    .line 71
    and-int/lit8 v1, p0, 0x10

    .line 72
    .line 73
    :cond_3
    or-int/lit16 p0, v1, 0x82

    .line 74
    .line 75
    int-to-byte p0, p0

    .line 76
    aput-byte p0, v2, v3

    .line 77
    .line 78
    return-object v2
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0}, LsE;->m0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, LS40;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const-string v0, "dslEngine"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "legacy"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v0, "dslDnsWindow"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "8"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string v0, "dslDownload"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    const-string v0, "dslRecord"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1b

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    sget-object v0, LCl;->b:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    const/4 v3, 0x6

    .line 77
    const/4 v4, 0x5

    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x2

    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, -0x1

    .line 84
    if-eqz v0, :cond_10

    .line 85
    .line 86
    invoke-static {p0}, LsE;->m0(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sparse-switch v0, :sswitch_data_0

    .line 102
    .line 103
    .line 104
    :goto_0
    move v1, v10

    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :sswitch_0
    const-string v0, "magichttpProxyUser"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/16 v1, 0x9

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_1
    const-string v0, "magichttpTls"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_f

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_2
    const-string v0, "magichttpPages"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move v1, v2

    .line 139
    goto :goto_1

    .line 140
    :sswitch_3
    const-string v0, "magichttpVersion"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    move v1, v3

    .line 150
    goto :goto_1

    .line 151
    :sswitch_4
    const-string v0, "magichttpBackend"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_9

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    move v1, v4

    .line 161
    goto :goto_1

    .line 162
    :sswitch_5
    const-string v0, "magichttpPath"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_a

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_a
    move v1, v5

    .line 172
    goto :goto_1

    .line 173
    :sswitch_6
    const-string v0, "magichttpPortOverride"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_b

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_b
    move v1, v6

    .line 183
    goto :goto_1

    .line 184
    :sswitch_7
    const-string v0, "magichttpUpload"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_c

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_c
    move v1, v7

    .line 194
    goto :goto_1

    .line 195
    :sswitch_8
    const-string v0, "magichttpTarget"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_d

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_d
    move v1, v8

    .line 205
    goto :goto_1

    .line 206
    :sswitch_9
    const-string v0, "magichttpMethod"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_e

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_e
    move v1, v9

    .line 216
    :cond_f
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_0
    const-string p0, "hero"

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_1
    const-string p0, "true"

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_2
    const-string p0, "openconnect"

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_3
    const-string p0, "/magichttp"

    .line 231
    .line 232
    return-object p0

    .line 233
    :goto_2
    :pswitch_4
    const-string p0, "auto"

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_5
    const-string p0, "vpn.internal:443"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_6
    const-string p0, "streaming"

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_10
    sget-object v0, LCm;->b:[Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    invoke-static {p0}, LCm;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    sparse-switch v0, :sswitch_data_1

    .line 267
    .line 268
    .line 269
    :goto_3
    move v1, v10

    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :sswitch_a
    const-string v0, "magicdnsFragPath"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_1a

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :sswitch_b
    const-string v0, "magicdnsFragSplit"

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_12

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_12
    move v1, v2

    .line 291
    goto :goto_4

    .line 292
    :sswitch_c
    const-string v0, "magicdnsFragDelay"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_13

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_13
    move v1, v3

    .line 302
    goto :goto_4

    .line 303
    :sswitch_d
    const-string v0, "magicdnsFragBytes"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_14

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_14
    move v1, v4

    .line 313
    goto :goto_4

    .line 314
    :sswitch_e
    const-string v0, "magicdnsFragWs"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_15

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_15
    move v1, v5

    .line 324
    goto :goto_4

    .line 325
    :sswitch_f
    const-string v0, "magicdnsVariant"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_16

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_16
    move v1, v6

    .line 335
    goto :goto_4

    .line 336
    :sswitch_10
    const-string v0, "magicdnsFragRecord"

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_17

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_17
    move v1, v7

    .line 346
    goto :goto_4

    .line 347
    :sswitch_11
    const-string v0, "magicdnsFragMin"

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_18

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_18
    move v1, v8

    .line 357
    goto :goto_4

    .line 358
    :sswitch_12
    const-string v0, "magicdnsFragMax"

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_19

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_19
    move v1, v9

    .line 368
    :cond_1a
    :goto_4
    packed-switch v1, :pswitch_data_1

    .line 369
    .line 370
    .line 371
    :cond_1b
    :goto_5
    const-string p0, ""

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_7
    const-string p0, "/ws"

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_8
    const-string p0, "tcp"

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_9
    const-string p0, "0"

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_a
    const-string p0, "false"

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_b
    const-string p0, "native"

    .line 387
    .line 388
    return-object p0

    .line 389
    :goto_6
    :pswitch_c
    const-string p0, "TXT"

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_d
    const-string p0, "64"

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_e
    const-string p0, "128"

    .line 396
    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :sswitch_data_0
    .sparse-switch
        -0x48bf8b0a -> :sswitch_9
        -0x3d06ea5a -> :sswitch_8
        -0x3a814dea -> :sswitch_7
        -0x2f23783e -> :sswitch_6
        -0x1f3cf686 -> :sswitch_5
        -0x1cd81ae1 -> :sswitch_4
        0xccefb63 -> :sswitch_3
        0x379df50f -> :sswitch_2
        0x410e9d06 -> :sswitch_1
        0x4c7dab24 -> :sswitch_0
    .end sparse-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :sswitch_data_1
    .sparse-switch
        -0x6a422dea -> :sswitch_12
        -0x6a422cfc -> :sswitch_11
        -0x62a455a1 -> :sswitch_10
        -0x37f01777 -> :sswitch_f
        -0x36d7c16 -> :sswitch_e
        0x1d01889d -> :sswitch_d
        0x1d1481b5 -> :sswitch_c
        0x1dece34c -> :sswitch_b
        0x21fdcdb3 -> :sswitch_a
    .end sparse-switch

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static z(Lik;ILjava/util/ArrayList;LWp0;)LWp0;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lik;->n0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lik;->o0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, LWp0;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LWp0;

    .line 30
    .line 31
    iget v5, v4, LWp0;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, LWp0;->c(ILWp0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, LjB;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, LjB;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, LjB;->r0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, LjB;->q0:[Lik;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, Lik;->n0:I

    .line 73
    .line 74
    if-eq v6, v2, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, Lik;->o0:I

    .line 80
    .line 81
    if-eq v6, v2, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 89
    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, LWp0;

    .line 102
    .line 103
    iget v5, v4, LWp0;->b:I

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, LWp0;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p3, LWp0;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, LWp0;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput v2, p3, LWp0;->e:I

    .line 130
    .line 131
    sget v2, LWp0;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 134
    .line 135
    sput v3, LWp0;->f:I

    .line 136
    .line 137
    iput v2, p3, LWp0;->b:I

    .line 138
    .line 139
    iput p1, p3, LWp0;->c:I

    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_c
    iget v2, p3, LWp0;->b:I

    .line 145
    .line 146
    iget-object v3, p3, LWp0;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    return-object p3

    .line 155
    :cond_d
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    instance-of v3, p0, LIA;

    .line 159
    .line 160
    if-eqz v3, :cond_f

    .line 161
    .line 162
    move-object v3, p0

    .line 163
    check-cast v3, LIA;

    .line 164
    .line 165
    iget-object v4, v3, LIA;->t0:LNj;

    .line 166
    .line 167
    iget v3, v3, LIA;->u0:I

    .line 168
    .line 169
    if-nez v3, :cond_e

    .line 170
    .line 171
    move v1, v0

    .line 172
    :cond_e
    invoke-virtual {v4, v1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    if-nez p1, :cond_10

    .line 176
    .line 177
    iput v2, p0, Lik;->n0:I

    .line 178
    .line 179
    iget-object v0, p0, Lik;->I:LNj;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lik;->K:LNj;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iput v2, p0, Lik;->o0:I

    .line 191
    .line 192
    iget-object v0, p0, Lik;->J:LNj;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lik;->M:LNj;

    .line 198
    .line 199
    invoke-virtual {v0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lik;->L:LNj;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p0, p0, Lik;->P:LNj;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p3, p2}, LNj;->c(ILWp0;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    return-object p3
.end method


# virtual methods
.method public L(ILjava/nio/ByteBuffer;II)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    add-int/2addr p3, v0

    .line 16
    add-int/2addr v0, p4

    .line 17
    invoke-virtual {p0, p1, p2, p3, v0}, Lyv0;->M(I[BII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lyv0;->O(ILjava/nio/ByteBuffer;II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lyv0;->N(ILjava/nio/ByteBuffer;II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public abstract M(I[BII)I
.end method

.method public abstract O(ILjava/nio/ByteBuffer;II)I
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyv0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lyv0;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public abstract p([BII)Ljava/lang/String;
.end method

.method public abstract r(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyv0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LP60;->a:LQ60;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lkotlin/reflect/KClass;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public abstract w(Ljava/lang/String;[BII)I
.end method
