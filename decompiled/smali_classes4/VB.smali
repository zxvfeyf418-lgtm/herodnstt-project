.class public final LVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd0;


# instance fields
.field public final a:LPx;

.field public b:Z

.field public final synthetic c:Lma;


# direct methods
.method public constructor <init>(Lma;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "this$0"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LVB;->c:Lma;

    .line 10
    .line 11
    new-instance v0, LPx;

    .line 12
    .line 13
    iget-object p1, p1, Lma;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljc;

    .line 16
    .line 17
    invoke-interface {p1}, Lqd0;->timeout()Lyh0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, LPx;-><init>(Lyh0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LVB;->a:LPx;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A(LYb;J)V
    .locals 3

    .line 1
    iget-object v0, p0, LVB;->c:Lma;

    .line 2
    .line 3
    iget-object v0, v0, Lma;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljc;

    .line 6
    .line 7
    const-string v1, "source"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, LVB;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long v1, p2, v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p2, p3}, Ljc;->B(J)Ljc;

    .line 24
    .line 25
    .line 26
    const-string v1, "\r\n"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lqd0;->A(LYb;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "closed"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LVB;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LVB;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, LVB;->c:Lma;

    .line 12
    .line 13
    iget-object v0, v0, Lma;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljc;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LVB;->c:Lma;

    .line 23
    .line 24
    iget-object v1, p0, LVB;->a:LPx;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lma;->h(Lma;LPx;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LVB;->c:Lma;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iput v1, v0, Lma;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LVB;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, LVB;->c:Lma;

    .line 9
    .line 10
    iget-object v0, v0, Lma;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljc;

    .line 13
    .line 14
    invoke-interface {v0}, Ljc;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public final timeout()Lyh0;
    .locals 1

    .line 1
    iget-object v0, p0, LVB;->a:LPx;

    .line 2
    .line 3
    return-object v0
.end method
