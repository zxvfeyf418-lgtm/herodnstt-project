.class public final Lio/sentry/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/g0;


# static fields
.field public static final a:Lio/sentry/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/S0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/S0;->a:Lio/sentry/S0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;)Lio/sentry/e0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lio/sentry/x2;ZLio/sentry/G;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lio/sentry/A2;
    .locals 11

    .line 1
    new-instance v0, Lio/sentry/A2;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v0 .. v10}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final finish()V
    .locals 0

    return-void
.end method

.method public final g(Lio/sentry/x2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEventId()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lio/sentry/x2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lio/sentry/e0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lio/sentry/u2;
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/u2;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4
    .line 5
    sget-object v2, Lio/sentry/w2;->b:Lio/sentry/w2;

    .line 6
    .line 7
    const-string v3, "op"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lio/sentry/u2;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Ljava/lang/String;Lio/sentry/w2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final o()Lio/sentry/B1;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/V1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/V1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p(Lio/sentry/x2;Lio/sentry/B1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Lio/sentry/B1;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/V1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/V1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
