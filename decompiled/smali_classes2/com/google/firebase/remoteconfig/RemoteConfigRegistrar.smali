.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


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

.method public static synthetic a(LD40;Lki0;)Ll70;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(LD40;LCi;)Ll70;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LD40;LCi;)Ll70;
    .locals 9

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, LCi;->c(LD40;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, Lcom/google/firebase/FirebaseApp;

    .line 19
    .line 20
    invoke-interface {p1, p0}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lcom/google/firebase/FirebaseApp;

    .line 26
    .line 27
    const-class p0, LUv;

    .line 28
    .line 29
    invoke-interface {p1, p0}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, LUv;

    .line 35
    .line 36
    const-class p0, La1;

    .line 37
    .line 38
    invoke-interface {p1, p0}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, La1;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v6, p0, La1;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    iget-object v6, p0, La1;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, LMv;

    .line 58
    .line 59
    iget-object v8, p0, La1;->b:LA40;

    .line 60
    .line 61
    invoke-direct {v7, v8}, LMv;-><init>(LA40;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v6, p0, La1;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, LMv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const-class p0, LD5;

    .line 81
    .line 82
    invoke-interface {p1, p0}, LCi;->e(Ljava/lang/Class;)LA40;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v0 .. v6}, Ll70;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/FirebaseApp;LUv;LMv;LA40;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmi;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LD40;

    .line 2
    .line 3
    const-class v1, Lrb;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-class v4, Lbw;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    new-instance v4, Lli;

    .line 19
    .line 20
    const-class v5, Ll70;

    .line 21
    .line 22
    invoke-direct {v4, v5, v2}, Lli;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "fire-rc"

    .line 26
    .line 27
    iput-object v2, v4, Lli;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-class v5, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v5}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, LBo;

    .line 39
    .line 40
    invoke-direct {v5, v0, v1, v3}, LBo;-><init>(LD40;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 44
    .line 45
    .line 46
    const-class v5, Lcom/google/firebase/FirebaseApp;

    .line 47
    .line 48
    invoke-static {v5}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 53
    .line 54
    .line 55
    const-class v5, LUv;

    .line 56
    .line 57
    invoke-static {v5}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 62
    .line 63
    .line 64
    const-class v5, La1;

    .line 65
    .line 66
    invoke-static {v5}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LBo;

    .line 74
    .line 75
    const-class v6, LD5;

    .line 76
    .line 77
    invoke-direct {v5, v3, v1, v6}, LBo;-><init>(IILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lli;->a(LBo;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lun;

    .line 84
    .line 85
    invoke-direct {v5, v0, v1}, Lun;-><init>(LD40;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Lli;->f:LFi;

    .line 89
    .line 90
    iget v0, v4, Lli;->d:I

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v0, v3

    .line 97
    :goto_0
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    iput v0, v4, Lli;->d:I

    .line 101
    .line 102
    invoke-virtual {v4}, Lli;->b()Lmi;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "22.1.1"

    .line 107
    .line 108
    invoke-static {v2, v5}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-array v0, v0, [Lmi;

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    aput-object v2, v0, v1

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v1, "Instantiation type has already been set."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
