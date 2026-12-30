.class public abstract Lio/sentry/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/util/h;->a:Lz4;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lio/sentry/util/g;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/util/h;->a:Lz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/g;

    .line 8
    .line 9
    return-object v0
.end method
