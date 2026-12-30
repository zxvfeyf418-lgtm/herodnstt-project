.class public final Lrc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lrc;

.field public static final c:Lrc;

.field public static final d:Lrc;

.field public static final e:Lrc;

.field public static final f:Lrc;

.field public static final g:Lrc;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrc;->b:Lrc;

    .line 8
    .line 9
    new-instance v0, Lrc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrc;->c:Lrc;

    .line 16
    .line 17
    new-instance v0, Lrc;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrc;->d:Lrc;

    .line 24
    .line 25
    new-instance v0, Lrc;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrc;->e:Lrc;

    .line 32
    .line 33
    new-instance v0, Lrc;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrc;->f:Lrc;

    .line 40
    .line 41
    new-instance v0, Lrc;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrc;->g:Lrc;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LrF;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lrc;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :pswitch_0
    new-instance v0, LJ00;

    .line 9
    .line 10
    invoke-direct {v0}, LJ00;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    sget-object v0, LNJ;->o:[LYK;

    .line 15
    .line 16
    const-class v0, Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_2
    sget-object v0, LRG;->g:[LYK;

    .line 20
    .line 21
    sget-object v0, LIG;->a:LdW;

    .line 22
    .line 23
    new-instance v1, Lnf0;

    .line 24
    .line 25
    const-string v2, "value"

    .line 26
    .line 27
    const-string v3, "Deprecated in Java"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3}, LLj;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    sget-object v0, Lnt;->a:Lnt;

    .line 45
    .line 46
    sget-object v0, Lqn;->f:Ljg0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lqn;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    sget-object v0, Lwp;->b:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_5
    new-instance v0, Lqn;

    .line 63
    .line 64
    new-instance v1, LeP;

    .line 65
    .line 66
    const-string v2, "DefaultBuiltIns"

    .line 67
    .line 68
    invoke-direct {v1, v2}, LeP;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, LeM;-><init>(LeP;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LeM;->c()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    sget-object v0, Lsc;->a:Lsc;

    .line 79
    .line 80
    const-class v0, Ltc;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ltc;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
