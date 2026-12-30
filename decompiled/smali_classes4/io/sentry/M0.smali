.class public final Lio/sentry/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Y;


# static fields
.field public static final a:Lio/sentry/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/M0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/M0;->a:Lio/sentry/M0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/X;)Lio/sentry/b0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/L0;->a:Lio/sentry/L0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final get()Lio/sentry/X;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 2
    .line 3
    return-object v0
.end method
