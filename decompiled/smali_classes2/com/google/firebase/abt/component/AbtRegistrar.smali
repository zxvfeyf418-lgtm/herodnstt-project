.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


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

.method public static synthetic a(Lki0;)La1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(LCi;)La1;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LCi;)La1;
    .locals 3

    .line 1
    new-instance v0, La1;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LCi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, LD5;

    .line 12
    .line 13
    invoke-interface {p0, v2}, LCi;->e(Ljava/lang/Class;)LA40;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, La1;-><init>(Landroid/content/Context;LA40;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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
    const-class v3, La1;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lli;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "fire-abt"

    .line 12
    .line 13
    iput-object v2, v0, Lli;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-class v3, Landroid/content/Context;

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
    const-class v5, LD5;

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
    new-instance v3, Ld1;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ld1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lli;->f:LFi;

    .line 41
    .line 42
    invoke-virtual {v0}, Lli;->b()Lmi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "21.1.1"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v3, v3, [Lmi;

    .line 54
    .line 55
    aput-object v0, v3, v1

    .line 56
    .line 57
    aput-object v2, v3, v4

    .line 58
    .line 59
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
