.class public abstract Lio/sentry/android/replay/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LyN;->c:LyN;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a;->n:Lio/sentry/android/replay/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lio/sentry/android/replay/D;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lio/sentry/android/replay/a;->o:Lio/sentry/android/replay/a;

    .line 12
    .line 13
    invoke-static {v0, v1}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/sentry/android/replay/D;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
