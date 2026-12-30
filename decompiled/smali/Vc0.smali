.class public final LVc0;
.super LWc0;
.source "SourceFile"


# instance fields
.field public final a:Lgg0;

.field public final b:Lei;

.field public final c:LJe0;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lei;LJe0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lgg0;

    .line 20
    .line 21
    iput-object p1, p0, LVc0;->a:Lgg0;

    .line 22
    .line 23
    iput-object p2, p0, LVc0;->b:Lei;

    .line 24
    .line 25
    iput-object p3, p0, LVc0;->c:LJe0;

    .line 26
    .line 27
    iput-object p4, p0, LVc0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    return-void
.end method
