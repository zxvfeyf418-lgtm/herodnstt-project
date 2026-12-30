.class public final LSM;
.super Lg00;
.source "SourceFile"


# static fields
.field public static final synthetic n:[LYK;


# instance fields
.field public final g:LE60;

.field public final h:Lki0;

.field public final i:LeJ;

.field public final j:LbP;

.field public final k:LhJ;

.field public final l:LWO;

.field public final m:LH6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LSM;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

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
    const-string v3, "partToFacade"

    .line 20
    .line 21
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [LYK;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, LSM;->n:[LYK;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lki0;LE60;)V
    .locals 6

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lki0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LaH;

    .line 14
    .line 15
    iget-object v0, v0, LaH;->o:LWU;

    .line 16
    .line 17
    iget-object v1, p2, LE60;->a:LQx;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lg00;-><init>(LWU;LQx;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, LSM;->g:LE60;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, p0, v1, v0}, LS40;->h(Lki0;LBg;Lu60;I)Lki0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LSM;->h:Lki0;

    .line 31
    .line 32
    iget-object p1, p1, Lki0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LaH;

    .line 35
    .line 36
    iget-object p1, p1, LaH;->d:Lwp;

    .line 37
    .line 38
    invoke-virtual {p1}, Lwp;->c()Lgp;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lgp;->c:Lp70;

    .line 43
    .line 44
    invoke-static {p1}, Lz50;->D(Lp70;)LeJ;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, LSM;->i:LeJ;

    .line 49
    .line 50
    iget-object p1, v0, Lki0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, LaH;

    .line 53
    .line 54
    iget-object v2, p1, LaH;->a:Lbf0;

    .line 55
    .line 56
    new-instance v3, LRM;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, p0, v4}, LRM;-><init>(LSM;I)V

    .line 60
    .line 61
    .line 62
    move-object v4, v2

    .line 63
    check-cast v4, LeP;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, LbP;

    .line 69
    .line 70
    invoke-direct {v5, v4, v3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, LSM;->j:LbP;

    .line 74
    .line 75
    new-instance v3, LhJ;

    .line 76
    .line 77
    invoke-direct {v3, v0, p2, p0}, LhJ;-><init>(Lki0;LE60;LSM;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, LSM;->k:LhJ;

    .line 81
    .line 82
    new-instance v3, LRM;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v3, p0, v4}, LRM;-><init>(LSM;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v2

    .line 93
    check-cast v5, LeP;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    new-instance v1, LWO;

    .line 101
    .line 102
    invoke-direct {v1, v5, v3, v4}, LWO;-><init>(LeP;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, LSM;->l:LWO;

    .line 106
    .line 107
    iget-object p1, p1, LaH;->v:LoH;

    .line 108
    .line 109
    iget-boolean p1, p1, LoH;->b:Z

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    sget-object p1, LnE;->b:LG6;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {v0, p2}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_0
    iput-object p1, p0, LSM;->m:LH6;

    .line 121
    .line 122
    new-instance p1, LRM;

    .line 123
    .line 124
    const/4 p2, 0x2

    .line 125
    invoke-direct {p1, p0, p2}, LRM;-><init>(LSM;I)V

    .line 126
    .line 127
    .line 128
    check-cast v2, LeP;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, LeP;->b(Lkotlin/jvm/functions/Function0;)LbP;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    const/16 p1, 0x1b

    .line 135
    .line 136
    invoke-static {p1}, LeP;->a(I)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method


# virtual methods
.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    iget-object v0, p0, LSM;->m:LH6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()LTd0;
    .locals 1

    .line 1
    new-instance v0, LjM;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LjM;-><init>(LSM;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg00;->e:LQx;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LSM;->h:Lki0;

    .line 19
    .line 20
    iget-object v1, v1, Lki0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LaH;

    .line 23
    .line 24
    iget-object v1, v1, LaH;->o:LWU;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final z()LNT;
    .locals 1

    .line 1
    iget-object v0, p0, LSM;->k:LhJ;

    .line 2
    .line 3
    return-object v0
.end method
