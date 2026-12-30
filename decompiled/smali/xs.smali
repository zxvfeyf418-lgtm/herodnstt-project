.class public final Lxs;
.super LCm;
.source "SourceFile"


# static fields
.field public static final d:Lxs;

.field public static final e:LHa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs;->d:Lxs;

    .line 7
    .line 8
    sget-object v0, LVa0;->a:LHa0;

    .line 9
    .line 10
    sput-object v0, Lxs;->e:LHa0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LHa0;
    .locals 1

    .line 1
    sget-object v0, Lxs;->e:LHa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(LBa0;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method
