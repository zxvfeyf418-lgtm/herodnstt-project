.class public final LpK;
.super LeL;
.source "SourceFile"

# interfaces
.implements LnK;


# instance fields
.field public final j:LqK;


# direct methods
.method public constructor <init>(LqK;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LeL;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LpK;->j:LqK;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()LYK;
    .locals 1

    .line 1
    iget-object v0, p0, LpK;->j:LqK;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LpK;->j:LqK;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LqK;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final u()LfL;
    .locals 1

    .line 1
    iget-object v0, p0, LpK;->j:LqK;

    .line 2
    .line 3
    return-object v0
.end method
