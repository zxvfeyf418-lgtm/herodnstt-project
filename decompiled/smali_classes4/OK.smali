.class public final LOK;
.super LcL;
.source "SourceFile"

# interfaces
.implements LLK;


# instance fields
.field public final j:LPK;


# direct methods
.method public constructor <init>(LPK;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LcL;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LOK;->j:LPK;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()LYK;
    .locals 1

    .line 1
    iget-object v0, p0, LOK;->j:LPK;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LOK;->j:LPK;

    .line 2
    .line 3
    invoke-virtual {v0}, LPK;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()LfL;
    .locals 1

    .line 1
    iget-object v0, p0, LOK;->j:LPK;

    .line 2
    .line 3
    return-object v0
.end method
