.class public final Lcom/appodeal/ads/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEk;

.field public b:J

.field public c:Lxe0;

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEk;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appodeal/ads/P1;->a:LEk;

    const-wide/32 v0, 0x1d4c0

    .line 3
    iput-wide v0, p0, Lcom/appodeal/ads/P1;->b:J

    .line 4
    sget-object p1, Lcom/appodeal/ads/utils/session/l;->a:Lcom/appodeal/ads/utils/session/l;

    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/P1;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    .line 5
    iput-wide v0, p0, Lcom/appodeal/ads/P1;->d:J

    const/4 p1, 0x7

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LEk;Lcom/appodeal/ads/utils/session/k;Lcom/appodeal/ads/context/g;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/P1;->a:LEk;

    .line 10
    iput-object p2, p0, Lcom/appodeal/ads/P1;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P1;->c:Lxe0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/appodeal/ads/utils/session/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcom/appodeal/ads/utils/session/m;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Lcom/appodeal/ads/P1;->a:LEk;

    .line 17
    .line 18
    invoke-static {v3, v1, v1, v0, v2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/appodeal/ads/P1;->c:Lxe0;

    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LLe0;

    .line 4
    .line 5
    sget-object v1, Lcom/appodeal/ads/utils/session/l;->b:Lcom/appodeal/ads/utils/session/l;

    .line 6
    .line 7
    sget-object v2, Lcom/appodeal/ads/utils/session/l;->c:Lcom/appodeal/ads/utils/session/l;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/P1;->c:Lxe0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/appodeal/ads/utils/session/m;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lcom/appodeal/ads/utils/session/m;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iget-object v3, p0, Lcom/appodeal/ads/P1;->a:LEk;

    .line 31
    .line 32
    invoke-static {v3, v1, v1, v0, v2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
