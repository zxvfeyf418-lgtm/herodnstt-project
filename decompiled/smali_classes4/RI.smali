.class public final LRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3;
.implements Lf10;


# static fields
.field public static final synthetic h:[LYK;


# instance fields
.field public final a:LWU;

.field public final b:LbP;

.field public final c:LPc0;

.field public final d:LbP;

.field public final e:LYO;

.field public final f:LbP;

.field public final g:LYO;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LRI;

    .line 4
    .line 5
    const-string v2, "settings"

    .line 6
    .line 7
    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lc30;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LP60;->a:LQ60;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LQ60;->h(Lb30;)LRK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "cloneableType"

    .line 20
    .line 21
    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "notConsideredDeprecation"

    .line 28
    .line 29
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [LYK;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, LRI;->h:[LYK;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(LXU;LeP;LO0;)V
    .locals 8

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsComputation"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LRI;->a:LWU;

    .line 20
    .line 21
    new-instance v0, LbP;

    .line 22
    .line 23
    invoke-direct {v0, p2, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LRI;->b:LbP;

    .line 27
    .line 28
    new-instance p3, LQx;

    .line 29
    .line 30
    const-string v0, "java.io"

    .line 31
    .line 32
    invoke-direct {p3, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LCs;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {v2, p1, p3, v0}, LCs;-><init>(LWU;LQx;I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, LzN;

    .line 42
    .line 43
    new-instance p3, LPI;

    .line 44
    .line 45
    invoke-direct {p3, p0, v0}, LPI;-><init>(LRI;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, LzN;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v1, Ltg;

    .line 56
    .line 57
    const-string p1, "Serializable"

    .line 58
    .line 59
    invoke-static {p1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, LMU;->e:LMU;

    .line 64
    .line 65
    sget-object v5, Lyg;->b:Lyg;

    .line 66
    .line 67
    move-object v7, p2

    .line 68
    invoke-direct/range {v1 .. v7}, Ltg;-><init>(LEm;LdW;LMU;Lyg;Ljava/util/List;Lbf0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    sget-object p3, LMT;->b:LMT;

    .line 77
    .line 78
    invoke-virtual {v1, p3, p1, p2}, Ltg;->o0(LNT;Ljava/util/Set;Lmg;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ls;->f()LPc0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "getDefaultType(...)"

    .line 86
    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, LRI;->c:LPc0;

    .line 91
    .line 92
    new-instance p1, LX0;

    .line 93
    .line 94
    const/16 p2, 0xb

    .line 95
    .line 96
    invoke-direct {p1, p2, p0, v7}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, LbP;

    .line 100
    .line 101
    invoke-direct {p2, v7, p1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, LRI;->d:LbP;

    .line 105
    .line 106
    new-instance p1, LYO;

    .line 107
    .line 108
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    const/high16 p3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lk80;

    .line 118
    .line 119
    const/16 v0, 0x19

    .line 120
    .line 121
    invoke-direct {p3, v0}, Lk80;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {p1, v7, p2, p3, v0}, LYO;-><init>(LeP;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, LRI;->e:LYO;

    .line 129
    .line 130
    new-instance p1, LPI;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-direct {p1, p0, p2}, LPI;-><init>(LRI;I)V

    .line 134
    .line 135
    .line 136
    new-instance p2, LbP;

    .line 137
    .line 138
    invoke-direct {p2, v7, p1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, LRI;->f:LbP;

    .line 142
    .line 143
    new-instance p1, Lo;

    .line 144
    .line 145
    const/16 p2, 0xb

    .line 146
    .line 147
    invoke-direct {p1, p0, p2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, p1}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, LRI;->g:LYO;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(Lqg;)LMM;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, LBe0;->a:LRx;

    .line 5
    .line 6
    invoke-static {p1, v1}, LeM;->b(Lqg;LRx;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, LeM;->I(LJg;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Ldp;->h(LEm;)LRx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, LRx;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, LiH;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, LiH;->f(LRx;)Lxg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lxg;->a()LQx;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, LRI;->g()LNI;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, LNI;->a:LXU;

    .line 51
    .line 52
    sget-object v2, LyX;->a:LyX;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lp40;->k0(LWU;LQx;)Lqg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v1, p1, LMM;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    check-cast p1, LMM;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    :goto_0
    return-object v0

    .line 66
    :cond_5
    const/16 p1, 0x6c

    .line 67
    .line 68
    invoke-static {p1}, LeM;->a(I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final b(Lqg;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldp;->h(LEm;)LRx;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, LUI;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {p1}, LUI;->a(LRx;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, LRI;->c:LPc0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, LRI;->h:[LYK;

    .line 23
    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    iget-object v0, p0, LRI;->d:LbP;

    .line 27
    .line 28
    invoke-static {v0, p1}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LPc0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [LqM;

    .line 36
    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string v0, "fqName"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, LUI;->a(LRx;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, LiH;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, LiH;->f(LRx;)Lxg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lxg;->a()LQx;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, LQx;->a:LRx;

    .line 73
    .line 74
    iget-object p1, p1, LRx;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    const-class v0, Ljava/io/Serializable;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :catch_0
    :goto_0
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    return-object p1
.end method

.method public final c(Lqg;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LRI;->g()LNI;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, LRI;->a(Lqg;)LMM;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LMM;->o0()LQM;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LdN;->a()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final d(Lqg;LFp;)Z
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, LRI;->a(Lqg;)LMM;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, LC0;->getAnnotations()LH6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lg10;->a:LQx;

    .line 23
    .line 24
    invoke-interface {v0, v1}, LH6;->m(LQx;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, LRI;->g()LNI;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {p2, v0}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, LMM;->o0()LQM;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, LFm;->getName()LdW;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v2, "getName(...)"

    .line 52
    .line 53
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LyX;->a:LyX;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v2}, LQM;->c(LdW;LQP;)Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of p2, p1, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, LMc0;

    .line 93
    .line 94
    invoke-static {p2, v0}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    :goto_0
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method public final e(LdW;Lqg;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, LWg;->e:LdW;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, LRI;->h:[LYK;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    instance-of v3, v2, Lsp;

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    sget-object v3, LBe0;->g:LRx;

    .line 36
    .line 37
    invoke-static {v2, v3}, LeM;->b(Lqg;LRx;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, LeM;->r(LJg;)Lr20;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    :cond_0
    check-cast v2, Lsp;

    .line 50
    .line 51
    iget-object v3, v2, Lsp;->e:Lo30;

    .line 52
    .line 53
    iget-object v3, v3, Lo30;->q:Ljava/util/List;

    .line 54
    .line 55
    const-string v6, "getFunctionList(...)"

    .line 56
    .line 57
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, LD30;

    .line 84
    .line 85
    iget-object v7, v2, Lsp;->l:Lhp;

    .line 86
    .line 87
    iget-object v7, v7, Lhp;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, LeW;

    .line 90
    .line 91
    iget v6, v6, LD30;->f:I

    .line 92
    .line 93
    invoke-static {v7, v6}, Lvm;->P(LeW;I)LdW;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, LWg;->e:LdW;

    .line 98
    .line 99
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_0
    iget-object v3, v0, LRI;->d:LbP;

    .line 111
    .line 112
    aget-object v4, v4, v5

    .line 113
    .line 114
    invoke-static {v3, v4}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LPc0;

    .line 119
    .line 120
    invoke-virtual {v3}, LqM;->z()LNT;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, LyX;->a:LyX;

    .line 125
    .line 126
    invoke-interface {v3, v1, v4}, LNT;->c(LdW;LQP;)Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, LMc0;

    .line 137
    .line 138
    invoke-interface {v1}, Loz;->n0()Lnz;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v2}, Lnz;->t(LEm;)Lnz;

    .line 143
    .line 144
    .line 145
    sget-object v3, Lfp;->e:Lep;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Lnz;->j(Lep;)Lnz;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ls;->f()LPc0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v1, v3}, Lnz;->E(LqM;)Lnz;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ls;->r0()LDM;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2}, Lnz;->z(LDM;)Lnz;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lnz;->build()Loz;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, LMc0;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :cond_4
    const/16 v1, 0x59

    .line 179
    .line 180
    invoke-static {v1}, LeM;->a(I)V

    .line 181
    .line 182
    .line 183
    throw v6

    .line 184
    :cond_5
    invoke-virtual {v0}, LRI;->g()LNI;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, LRI;->a(Lqg;)LMM;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v7, 0x2

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x3

    .line 198
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 199
    .line 200
    if-nez v3, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_1
    move-object/from16 v16, v6

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_6
    invoke-static {v3}, Ldp;->g(LEm;)LQx;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, LUu;->f:LUu;

    .line 215
    .line 216
    const-string v13, "fqName"

    .line 217
    .line 218
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v13, "builtIns"

    .line 222
    .line 223
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v12}, LUr;->g(LQx;LeM;)Lqg;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-nez v11, :cond_7

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    sget-object v13, LiH;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v11}, Ldp;->h(LEm;)LRx;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    sget-object v14, LiH;->k:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, LQx;

    .line 250
    .line 251
    if-nez v13, :cond_8

    .line 252
    .line 253
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    invoke-virtual {v12, v13}, LeM;->j(LQx;)Lqg;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    new-array v13, v7, [Lqg;

    .line 263
    .line 264
    aput-object v11, v13, v8

    .line 265
    .line 266
    aput-object v12, v13, v5

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Lqg;

    .line 279
    .line 280
    if-nez v12, :cond_9

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_1

    .line 287
    :cond_9
    sget v13, LEd0;->c:I

    .line 288
    .line 289
    new-instance v13, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_a

    .line 307
    .line 308
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    check-cast v14, Lqg;

    .line 313
    .line 314
    invoke-static {v14}, Ldp;->g(LEm;)LQx;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    const-string v11, "set"

    .line 323
    .line 324
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, LEd0;

    .line 328
    .line 329
    invoke-direct {v11}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    const-string v13, "mutable"

    .line 336
    .line 337
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v13, LiH;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Lap;->g(LEm;)LRx;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    sget-object v14, LiH;->j:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v3}, Ldp;->g(LEm;)LQx;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    new-instance v15, LX0;

    .line 357
    .line 358
    move-object/from16 v16, v6

    .line 359
    .line 360
    const/16 v6, 0xc

    .line 361
    .line 362
    invoke-direct {v15, v6, v3, v12}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, LRI;->e:LYO;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v6, LZO;

    .line 371
    .line 372
    invoke-direct {v6, v14, v15}, LZO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v6}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_20

    .line 380
    .line 381
    check-cast v3, Lqg;

    .line 382
    .line 383
    invoke-interface {v3}, Lqg;->N()LNT;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v6, "getUnsubstitutedMemberScope(...)"

    .line 388
    .line 389
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v6, "it"

    .line 393
    .line 394
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v6, LyX;->a:LyX;

    .line 398
    .line 399
    invoke-interface {v3, v1, v6}, LNT;->c(LdW;LQP;)Ljava/util/Collection;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_14

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move-object v12, v6

    .line 425
    check-cast v12, LMc0;

    .line 426
    .line 427
    invoke-virtual {v12}, Lqz;->getKind()Lwd;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    sget-object v15, Lwd;->a:Lwd;

    .line 432
    .line 433
    if-eq v14, v15, :cond_b

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :cond_b
    invoke-virtual {v12}, Lqz;->getVisibility()Lep;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    iget-object v14, v14, Lep;->a:Lj2;

    .line 442
    .line 443
    iget-boolean v14, v14, Lj2;->b:Z

    .line 444
    .line 445
    if-nez v14, :cond_c

    .line 446
    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :cond_c
    invoke-static {v12}, LeM;->C(Loz;)Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_d

    .line 454
    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :cond_d
    invoke-virtual {v12}, Lqz;->e()Ljava/util/Collection;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    const-string v15, "getOverriddenDescriptors(...)"

    .line 462
    .line 463
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast v14, Ljava/lang/Iterable;

    .line 467
    .line 468
    instance-of v15, v14, Ljava/util/Collection;

    .line 469
    .line 470
    if-eqz v15, :cond_e

    .line 471
    .line 472
    move-object v15, v14

    .line 473
    check-cast v15, Ljava/util/Collection;

    .line 474
    .line 475
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-eqz v15, :cond_e

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    if-eqz v15, :cond_11

    .line 491
    .line 492
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    check-cast v15, Loz;

    .line 497
    .line 498
    invoke-interface {v15}, LEm;->d()LEm;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    const-string v8, "getContainingDeclaration(...)"

    .line 503
    .line 504
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v15}, Ldp;->g(LEm;)LQx;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v11, v8}, LEd0;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_10

    .line 516
    .line 517
    :cond_f
    const/4 v8, 0x0

    .line 518
    goto :goto_8

    .line 519
    :cond_10
    const/4 v8, 0x0

    .line 520
    goto :goto_5

    .line 521
    :cond_11
    :goto_6
    invoke-virtual {v12}, LHm;->d()LEm;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast v8, Lqg;

    .line 529
    .line 530
    invoke-static {v12, v9}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    sget-object v15, LUI;->e:Ljava/util/Set;

    .line 535
    .line 536
    invoke-static {v8, v14}, LC8;->Q(Lqg;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    xor-int/2addr v8, v13

    .line 545
    if-eqz v8, :cond_12

    .line 546
    .line 547
    move v8, v5

    .line 548
    goto :goto_7

    .line 549
    :cond_12
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    sget-object v12, Lbv;->i:Lbv;

    .line 554
    .line 555
    new-instance v14, Lk80;

    .line 556
    .line 557
    const/16 v15, 0x17

    .line 558
    .line 559
    invoke-direct {v14, v0, v15}, Lk80;-><init>(Ljava/lang/Object;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {v8, v12, v14}, LO8;->J(Ljava/util/List;Lcm;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const-string v12, "ifAny(...)"

    .line 567
    .line 568
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    :goto_7
    if-nez v8, :cond_f

    .line 576
    .line 577
    move v8, v5

    .line 578
    :goto_8
    if-eqz v8, :cond_13

    .line 579
    .line 580
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :cond_13
    const/4 v8, 0x0

    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_14
    move-object v1, v3

    .line 587
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_1f

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, LMc0;

    .line 607
    .line 608
    invoke-virtual {v6}, LHm;->d()LEm;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    check-cast v8, Lqg;

    .line 616
    .line 617
    invoke-static {v8, v2}, LCm;->b0(Lqg;Lqg;)LFe0;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v8}, Lik0;->c()Lkk0;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v6, v8}, Lqz;->b(Lkk0;)Loz;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 630
    .line 631
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    check-cast v8, LMc0;

    .line 635
    .line 636
    invoke-interface {v8}, Loz;->n0()Lnz;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-interface {v8, v2}, Lnz;->t(LEm;)Lnz;

    .line 641
    .line 642
    .line 643
    invoke-interface {v2}, Lqg;->r0()LDM;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-interface {v8, v11}, Lnz;->z(LDM;)Lnz;

    .line 648
    .line 649
    .line 650
    invoke-interface {v8}, Lnz;->A()Lnz;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, LHm;->d()LEm;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    check-cast v11, Lqg;

    .line 661
    .line 662
    invoke-static {v6, v9}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 667
    .line 668
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    new-instance v14, LqD;

    .line 676
    .line 677
    const/16 v15, 0xe

    .line 678
    .line 679
    invoke-direct {v14, v0, v15}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    new-instance v15, Lbm;

    .line 683
    .line 684
    invoke-direct {v15, v12, v13, v7}, Lbm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v11, v14, v15}, LO8;->u(Ljava/util/Collection;Lcm;LC8;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    const-string v12, "dfs(...)"

    .line 692
    .line 693
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast v11, LQI;

    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_1c

    .line 703
    .line 704
    if-eq v11, v5, :cond_1b

    .line 705
    .line 706
    if-eq v11, v7, :cond_18

    .line 707
    .line 708
    if-eq v11, v9, :cond_17

    .line 709
    .line 710
    const/4 v6, 0x4

    .line 711
    if-ne v11, v6, :cond_16

    .line 712
    .line 713
    :goto_b
    move-object/from16 v6, v16

    .line 714
    .line 715
    goto/16 :goto_f

    .line 716
    .line 717
    :cond_16
    new-instance v1, LBX;

    .line 718
    .line 719
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :cond_17
    iget-object v6, v0, LRI;->f:LbP;

    .line 724
    .line 725
    aget-object v11, v4, v7

    .line 726
    .line 727
    invoke-static {v6, v11}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, LH6;

    .line 732
    .line 733
    invoke-interface {v8, v6}, Lnz;->i(LH6;)Lnz;

    .line 734
    .line 735
    .line 736
    goto/16 :goto_e

    .line 737
    .line 738
    :cond_18
    invoke-virtual {v6}, LFm;->getName()LdW;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    sget-object v12, LSI;->a:LdW;

    .line 743
    .line 744
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    iget-object v13, v0, LRI;->g:LYO;

    .line 749
    .line 750
    if-eqz v12, :cond_19

    .line 751
    .line 752
    invoke-virtual {v6}, LFm;->getName()LdW;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v6}, LdW;->c()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const-string v11, "first"

    .line 761
    .line 762
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v13, v6}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, LH6;

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_19
    sget-object v12, LSI;->b:LdW;

    .line 774
    .line 775
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-eqz v11, :cond_1a

    .line 780
    .line 781
    invoke-virtual {v6}, LFm;->getName()LdW;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v6}, LdW;->c()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    const-string v11, "last"

    .line 790
    .line 791
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v13, v6}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, LH6;

    .line 800
    .line 801
    :goto_c
    invoke-interface {v8, v6}, Lnz;->i(LH6;)Lnz;

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 806
    .line 807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v3, "Unexpected name: "

    .line 810
    .line 811
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, LFm;->getName()LdW;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v1

    .line 833
    :cond_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_1c
    const-string v6, "<this>"

    .line 837
    .line 838
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v2}, Lqg;->i()LMU;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    sget-object v11, LMU;->b:LMU;

    .line 846
    .line 847
    if-ne v6, v11, :cond_1d

    .line 848
    .line 849
    invoke-interface {v2}, Lqg;->getKind()Lyg;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    sget-object v11, Lyg;->c:Lyg;

    .line 854
    .line 855
    if-eq v6, v11, :cond_1d

    .line 856
    .line 857
    move v6, v5

    .line 858
    goto :goto_d

    .line 859
    :cond_1d
    const/4 v6, 0x0

    .line 860
    :goto_d
    if-eqz v6, :cond_1e

    .line 861
    .line 862
    goto/16 :goto_b

    .line 863
    .line 864
    :cond_1e
    invoke-interface {v8}, Lnz;->h()Lnz;

    .line 865
    .line 866
    .line 867
    :goto_e
    invoke-interface {v8}, Lnz;->build()Loz;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    check-cast v6, LMc0;

    .line 875
    .line 876
    :goto_f
    if-eqz v6, :cond_15

    .line 877
    .line 878
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    goto/16 :goto_a

    .line 882
    .line 883
    :cond_1f
    return-object v3

    .line 884
    :cond_20
    invoke-static {v9}, LYO;->a(I)V

    .line 885
    .line 886
    .line 887
    throw v16
.end method

.method public final f(Lqg;)Ljava/util/List;
    .locals 14

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lqg;->getKind()Lyg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyg;->a:Lyg;

    .line 11
    .line 12
    if-ne v0, v1, :cond_c

    .line 13
    .line 14
    invoke-virtual {p0}, LRI;->g()LNI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, LRI;->a(Lqg;)LMM;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {v0}, Ldp;->g(LEm;)LQx;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, LUu;->f:LUu;

    .line 37
    .line 38
    invoke-static {v1, v2}, LUr;->g(LQx;LeM;)Lqg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-static {v1, v0}, LCm;->b0(Lqg;Lqg;)LFe0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lik0;->c()Lkk0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, LMM;->q:LQM;

    .line 58
    .line 59
    iget-object v3, v3, LQM;->q:LbP;

    .line 60
    .line 61
    invoke-virtual {v3}, LbP;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x1

    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v9, v5

    .line 90
    check-cast v9, Lmg;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    check-cast v10, Lqz;

    .line 94
    .line 95
    invoke-virtual {v10}, Lqz;->getVisibility()Lep;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v11, v11, Lep;->a:Lj2;

    .line 100
    .line 101
    iget-boolean v11, v11, Lj2;->b:Z

    .line 102
    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Lqg;->o()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "getConstructors(...)"

    .line 110
    .line 111
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v11, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v12, v11, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    move-object v12, v11

    .line 121
    check-cast v12, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lmg;

    .line 145
    .line 146
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v2}, Lmg;->U0(Lkk0;)Lmg;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v12, v13}, LXZ;->j(Lud;Lud;)LVZ;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget-object v13, LVZ;->a:LVZ;

    .line 158
    .line 159
    if-ne v12, v13, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    :goto_1
    invoke-virtual {v10}, Lqz;->A()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-ne v11, v7, :cond_7

    .line 171
    .line 172
    invoke-virtual {v10}, Lqz;->A()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string v10, "getValueParameters(...)"

    .line 177
    .line 178
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, LNm0;

    .line 186
    .line 187
    check-cast v7, LPm0;

    .line 188
    .line 189
    invoke-virtual {v7}, LPm0;->getType()LqM;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, LqM;->t0()LCj0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v7}, LCj0;->b()LJg;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    invoke-static {v7}, Ldp;->h(LEm;)LRx;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :cond_6
    invoke-static {p1}, Ldp;->h(LEm;)LRx;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    invoke-static {v9}, LeM;->C(Loz;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_2

    .line 224
    .line 225
    sget-object v7, LUI;->f:Ljava/util/Set;

    .line 226
    .line 227
    invoke-static {v9, v6}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v0, v6}, LC8;->Q(Lqg;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_2

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lmg;

    .line 270
    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Lqz;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v9, Lkk0;->b:Lkk0;

    .line 278
    .line 279
    invoke-virtual {v5, v9}, Lqz;->K0(Lkk0;)Lpz;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object p1, v5, Lpz;->b:LEm;

    .line 284
    .line 285
    invoke-interface {p1}, Lqg;->f()LPc0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v5, v9}, Lpz;->E(LqM;)Lnz;

    .line 290
    .line 291
    .line 292
    iput-boolean v7, v5, Lpz;->o:Z

    .line 293
    .line 294
    invoke-virtual {v2}, Lkk0;->g()Lik0;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_a

    .line 299
    .line 300
    iput-object v9, v5, Lpz;->a:Lik0;

    .line 301
    .line 302
    sget-object v9, LUI;->g:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-static {v4, v6}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v0, v4}, LC8;->Q(Lqg;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_9

    .line 317
    .line 318
    sget-object v4, LRI;->h:[LYK;

    .line 319
    .line 320
    const/4 v9, 0x2

    .line 321
    aget-object v4, v4, v9

    .line 322
    .line 323
    iget-object v9, p0, LRI;->f:LbP;

    .line 324
    .line 325
    invoke-static {v9, v4}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, LH6;

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Lpz;->i(LH6;)Lnz;

    .line 332
    .line 333
    .line 334
    :cond_9
    iget-object v4, v5, Lpz;->x:Lqz;

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Lqz;->H0(Lpz;)Lqz;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 341
    .line 342
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v4, Lmg;

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_a
    const/16 p1, 0x25

    .line 352
    .line 353
    invoke-static {p1}, Lpz;->b(I)V

    .line 354
    .line 355
    .line 356
    throw v8

    .line 357
    :cond_b
    return-object v1

    .line 358
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1
.end method

.method public final g()LNI;
    .locals 2

    .line 1
    sget-object v0, LRI;->h:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LRI;->b:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LNI;

    .line 13
    .line 14
    return-object v0
.end method
