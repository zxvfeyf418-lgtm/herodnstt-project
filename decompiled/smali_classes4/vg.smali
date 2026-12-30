.class public final Lvg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lgp;

.field public final b:LcP;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LBe0;->c:LRx;

    .line 2
    .line 3
    invoke-virtual {v0}, LRx;->g()LQx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "topLevelFqName"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxg;

    .line 13
    .line 14
    invoke-virtual {v0}, LQx;->b()LQx;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, v0, LQx;->a:LRx;

    .line 19
    .line 20
    invoke-virtual {v0}, LRx;->f()LdW;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v2, v0}, Lxg;-><init>(LQx;LdW;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lvg;->c:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lgp;)V
    .locals 2

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvg;->a:Lgp;

    .line 10
    .line 11
    iget-object p1, p1, Lgp;->a:LeP;

    .line 12
    .line 13
    new-instance v0, Lo;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvg;->b:LcP;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lxg;Lng;)Lqg;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lug;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lug;-><init>(Lxg;Lng;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvg;->b:LcP;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lqg;

    .line 18
    .line 19
    return-object p1
.end method
