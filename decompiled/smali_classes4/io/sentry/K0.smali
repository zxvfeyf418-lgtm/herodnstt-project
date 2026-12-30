.class public final Lio/sentry/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/X;


# static fields
.field public static final b:Lio/sentry/K0;


# instance fields
.field public final a:Lio/sentry/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/K0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/K0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/j2;->empty()Lio/sentry/j2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/K0;->a:Lio/sentry/j2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/P;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/I0;->b:Lio/sentry/I0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lio/sentry/I0;->b:Lio/sentry/I0;

    return-object v0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lio/sentry/e;Lio/sentry/G;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final g()Lio/sentry/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/K0;->a:Lio/sentry/j2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransaction()Lio/sentry/g0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lio/sentry/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lio/sentry/a1;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lio/sentry/o1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p(Lio/sentry/o1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    .line 2
    .line 3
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
    invoke-virtual {p0, p1, v0}, Lio/sentry/K0;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lio/sentry/X;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 2
    .line 3
    return-object p1
.end method
