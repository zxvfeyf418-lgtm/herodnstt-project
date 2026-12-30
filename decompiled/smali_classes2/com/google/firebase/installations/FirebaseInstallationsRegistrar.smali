.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lki0;)LUv;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LCi;)LUv;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LCi;)LUv;
    .locals 7

    .line 1
    new-instance v0, LTv;

    .line 2
    .line 3
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 10
    .line 11
    const-class v2, LfB;

    .line 12
    .line 13
    invoke-interface {p0, v2}, LCi;->e(Ljava/lang/Class;)LA40;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, LD40;

    .line 18
    .line 19
    const-class v4, Lza;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, LCi;->c(LD40;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, LD40;

    .line 33
    .line 34
    const-class v5, Lrb;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, LCi;->c(LD40;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, LAa0;

    .line 48
    .line 49
    invoke-direct {v4, p0}, LAa0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, LTv;-><init>(Lcom/google/firebase/FirebaseApp;LA40;Ljava/util/concurrent/ExecutorService;LAa0;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmi;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, LUv;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lli;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "fire-installations"

    .line 12
    .line 13
    iput-object v2, v0, Lli;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-class v3, Lcom/google/firebase/FirebaseApp;

    .line 16
    .line 17
    invoke-static {v3}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lli;->a(LBo;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, LBo;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-class v5, LfB;

    .line 28
    .line 29
    invoke-direct {v3, v1, v4, v5}, LBo;-><init>(IILjava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lli;->a(LBo;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, LD40;

    .line 36
    .line 37
    const-class v5, Lza;

    .line 38
    .line 39
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v3, v5, v6}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, LBo;

    .line 45
    .line 46
    invoke-direct {v5, v3, v4, v1}, LBo;-><init>(LD40;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lli;->a(LBo;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LD40;

    .line 53
    .line 54
    const-class v5, Lrb;

    .line 55
    .line 56
    const-class v6, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct {v3, v5, v6}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, LBo;

    .line 62
    .line 63
    invoke-direct {v5, v3, v4, v1}, LBo;-><init>(LD40;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lli;->a(LBo;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, LLu;

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    invoke-direct {v3, v5}, LLu;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Lli;->f:LFi;

    .line 77
    .line 78
    invoke-virtual {v0}, Lli;->b()Lmi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, LeB;

    .line 83
    .line 84
    invoke-direct {v3, v1}, LeB;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v14, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const-class v7, LeB;

    .line 103
    .line 104
    invoke-static {v7}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v13, Li3;

    .line 112
    .line 113
    const/16 v7, 0xb

    .line 114
    .line 115
    invoke-direct {v13, v3, v7}, Li3;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lmi;

    .line 119
    .line 120
    new-instance v9, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x1

    .line 133
    invoke-direct/range {v7 .. v14}, Lmi;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILFi;Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "17.2.0"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x3

    .line 143
    new-array v3, v3, [Lmi;

    .line 144
    .line 145
    aput-object v0, v3, v1

    .line 146
    .line 147
    aput-object v7, v3, v4

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    aput-object v2, v3, v0

    .line 151
    .line 152
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
