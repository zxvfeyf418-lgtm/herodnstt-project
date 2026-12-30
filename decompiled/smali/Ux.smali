.class public final LUx;
.super LWx;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/arch/core/util/Function;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:LO2;

.field public final synthetic d:LN2;

.field public final synthetic e:Landroidx/fragment/app/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l;Landroidx/arch/core/util/Function;Ljava/util/concurrent/atomic/AtomicReference;LO2;LN2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUx;->e:Landroidx/fragment/app/l;

    .line 5
    .line 6
    iput-object p2, p0, LUx;->a:Landroidx/arch/core/util/Function;

    .line 7
    .line 8
    iput-object p3, p0, LUx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, LUx;->c:LO2;

    .line 11
    .line 12
    iput-object p5, p0, LUx;->d:LN2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LUx;->e:Landroidx/fragment/app/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/l;->generateActivityResultKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LUx;->a:Landroidx/arch/core/util/Function;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LV2;

    .line 15
    .line 16
    iget-object v3, p0, LUx;->c:LO2;

    .line 17
    .line 18
    iget-object v4, p0, LUx;->d:LN2;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0, v3, v4}, LV2;->d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LO2;LN2;)LS2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, LUx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
