.class public final Lio/sentry/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/X;


# static fields
.field public static final a:Lio/sentry/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/s1;->a:Lio/sentry/s1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v1;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clone()Lio/sentry/P;
    .locals 1

    .line 2
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/X;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/s1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->d()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final g()Lio/sentry/j2;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTransaction()Lio/sentry/g0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->getTransaction()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(Lio/sentry/e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/s1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lio/sentry/a1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->i(Lio/sentry/a1;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/sentry/s1;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lio/sentry/o1;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->m(Lio/sentry/o1;)V

    .line 6
    .line 7
    .line 8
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
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p(Lio/sentry/o1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/s1;->m(Lio/sentry/o1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    invoke-virtual {p0, p1, v0}, Lio/sentry/s1;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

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
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/X;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lio/sentry/X;
    .locals 1

    .line 1
    const-string p1, "getCurrentScopes"

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lio/sentry/X;->v(Ljava/lang/String;)Lio/sentry/X;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
