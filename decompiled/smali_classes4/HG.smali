.class public LHG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF10;


# static fields
.field public static final synthetic e:[LYK;


# instance fields
.field public final a:LQx;

.field public final b:LTd0;

.field public final c:LbP;

.field public final d:LGG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LHG;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lc30;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LP60;->a:LQ60;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LQ60;->h(Lb30;)LRK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [LYK;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, LHG;->e:[LYK;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lki0;Lk60;LQx;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, LHG;->a:LQx;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p3, p1, Lki0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, LaH;

    .line 21
    .line 22
    iget-object p3, p3, LaH;->j:LnE;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, LnE;->n(LTG;)LI80;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p3, "NO_SOURCE"

    .line 30
    .line 31
    sget-object v0, LTd0;->a:LSd0;

    .line 32
    .line 33
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p3, v0

    .line 37
    :goto_0
    iput-object p3, p0, LHG;->b:LTd0;

    .line 38
    .line 39
    iget-object p3, p1, Lki0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, LaH;

    .line 42
    .line 43
    iget-object p3, p3, LaH;->a:Lbf0;

    .line 44
    .line 45
    new-instance v0, LX0;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p3, LeP;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p1, LbP;

    .line 58
    .line 59
    invoke-direct {p1, p3, v0}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, LHG;->c:LbP;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lk60;->b()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LGG;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_1
    iput-object p1, p0, LHG;->d:LGG;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()LQx;
    .locals 1

    .line 1
    iget-object v0, p0, LHG;->a:LQx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()LTd0;
    .locals 1

    .line 1
    iget-object v0, p0, LHG;->b:LTd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()LqM;
    .locals 2

    .line 1
    sget-object v0, LHG;->e:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LHG;->c:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LPc0;

    .line 13
    .line 14
    return-object v0
.end method
