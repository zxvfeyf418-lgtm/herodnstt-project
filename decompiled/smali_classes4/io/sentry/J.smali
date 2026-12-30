.class public final Lio/sentry/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/P;


# instance fields
.field public final a:Lio/sentry/r1;


# direct methods
.method public constructor <init>(Lio/sentry/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/r1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clone()Lio/sentry/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    invoke-virtual {v0}, Lio/sentry/r1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    invoke-virtual {v0}, Lio/sentry/r1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->d()Lio/sentry/transport/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lio/sentry/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTransaction()Lio/sentry/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->getTransaction()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Lio/sentry/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/r1;->h(Lio/sentry/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lio/sentry/a1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/r1;->i(Lio/sentry/a1;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Lio/sentry/r1;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lio/sentry/o1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/r1;->m(Lio/sentry/o1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p(Lio/sentry/o1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/J;->m(Lio/sentry/o1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/J;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/r1;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/sentry/r1;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lio/sentry/X;
    .locals 1

    .line 1
    const-string p1, "getCurrentScopes"

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/J;->a:Lio/sentry/r1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/sentry/r1;->v(Ljava/lang/String;)Lio/sentry/X;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
