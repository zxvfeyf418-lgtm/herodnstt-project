.class public final LWK;
.super LcL;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final j:LXK;


# direct methods
.method public constructor <init>(LXK;)V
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
    iput-object p1, p0, LWK;->j:LXK;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()LYK;
    .locals 1

    .line 1
    iget-object v0, p0, LWK;->j:LXK;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LWK;->j:LXK;

    .line 2
    .line 3
    iget-object v0, v0, LXK;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LWK;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LJJ;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final u()LfL;
    .locals 1

    .line 1
    iget-object v0, p0, LWK;->j:LXK;

    .line 2
    .line 3
    return-object v0
.end method
