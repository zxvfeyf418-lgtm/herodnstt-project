.class public abstract LMH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LLH;


# instance fields
.field public final a:LTH;

.field public final b:LHa0;

.field public final c:Lij0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LLH;

    .line 2
    .line 3
    new-instance v1, LTH;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    sget-object v9, Lwg;->b:Lwg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "    "

    .line 13
    .line 14
    const-string v7, "type"

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, LTH;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLwg;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, LVa0;->a:LHa0;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LMH;-><init>(LTH;LHa0;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LMH;->d:LLH;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(LTH;LHa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMH;->a:LTH;

    .line 5
    .line 6
    iput-object p2, p0, LMH;->b:LHa0;

    .line 7
    .line 8
    new-instance p1, Lij0;

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lij0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LMH;->c:Lij0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LgL;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2}, Lvm0;->a(LMH;Ljava/lang/String;)LiN;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v1, Lgf0;

    .line 16
    .line 17
    sget-object v3, Lzr0;->c:Lzr0;

    .line 18
    .line 19
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lgf0;-><init>(LMH;Lzr0;LiN;LBa0;LY4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lgf0;->f(LgL;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v4}, LiN;->f()B

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-ne p2, v0, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "Expected EOF after parsing, but had "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v4, LiN;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget v0, v4, LiN;->b:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, " instead"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    const/4 v0, 0x6

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v4, p1, p2, v1, v0}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final b(LgL;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LIb;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, LIb;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lvf;->c:Lvf;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lwf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkotlin/collections/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [C

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget v3, v1, Lwf;->a:I

    .line 29
    .line 30
    array-length v4, v2

    .line 31
    sub-int/2addr v3, v4

    .line 32
    iput v3, v1, Lwf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x80

    .line 42
    .line 43
    new-array v2, v1, [C

    .line 44
    .line 45
    :cond_1
    iput-object v2, v0, LIb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p0, v0, p1, p2}, Lv8;->s(LMH;LIb;LgL;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, LIb;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    invoke-virtual {v0}, LIb;->h()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    invoke-virtual {v0}, LIb;->h()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit v1

    .line 64
    throw p1
.end method
