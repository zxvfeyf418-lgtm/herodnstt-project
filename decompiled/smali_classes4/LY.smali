.class public final LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lij0;

.field public a:Lki0;

.field public b:LR8;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lfi0;

.field public f:Z

.field public g:Lwm0;

.field public h:Z

.field public i:Z

.field public j:LVP;

.field public k:Lgd;

.field public l:Lpa0;

.field public m:Ljava/net/ProxySelector;

.field public n:Lwm0;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:LKY;

.field public u:LJe;

.field public v:LPb;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lki0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lki0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LLY;->a:Lki0;

    .line 12
    .line 13
    new-instance v0, LR8;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LR8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LLY;->b:LR8;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LLY;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LLY;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, LUr;->b:LUr;

    .line 35
    .line 36
    const-string v1, "<this>"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lfi0;

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LLY;->e:Lfi0;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, LLY;->f:Z

    .line 52
    .line 53
    sget-object v1, Lca;->W7:Lwm0;

    .line 54
    .line 55
    iput-object v1, p0, LLY;->g:Lwm0;

    .line 56
    .line 57
    iput-boolean v0, p0, LLY;->h:Z

    .line 58
    .line 59
    iput-boolean v0, p0, LLY;->i:Z

    .line 60
    .line 61
    sget-object v0, LVP;->e:LVP;

    .line 62
    .line 63
    iput-object v0, p0, LLY;->j:LVP;

    .line 64
    .line 65
    sget-object v0, Lpa0;->b:Lpa0;

    .line 66
    .line 67
    iput-object v0, p0, LLY;->l:Lpa0;

    .line 68
    .line 69
    iput-object v1, p0, LLY;->n:Lwm0;

    .line 70
    .line 71
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "getDefault()"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LLY;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    sget-object v0, LMY;->C:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, LLY;->r:Ljava/util/List;

    .line 85
    .line 86
    sget-object v0, LMY;->B:Ljava/util/List;

    .line 87
    .line 88
    iput-object v0, p0, LLY;->s:Ljava/util/List;

    .line 89
    .line 90
    sget-object v0, LKY;->a:LKY;

    .line 91
    .line 92
    iput-object v0, p0, LLY;->t:LKY;

    .line 93
    .line 94
    sget-object v0, LJe;->c:LJe;

    .line 95
    .line 96
    iput-object v0, p0, LLY;->u:LJe;

    .line 97
    .line 98
    const/16 v0, 0x2710

    .line 99
    .line 100
    iput v0, p0, LLY;->w:I

    .line 101
    .line 102
    iput v0, p0, LLY;->x:I

    .line 103
    .line 104
    iput v0, p0, LLY;->y:I

    .line 105
    .line 106
    const-wide/16 v0, 0x400

    .line 107
    .line 108
    iput-wide v0, p0, LLY;->z:J

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lqm0;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LLY;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lqm0;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LLY;->x:I

    .line 11
    .line 12
    return-void
.end method
