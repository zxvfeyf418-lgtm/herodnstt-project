.class public Lio/bidmachine/iab/mraid/MraidLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lio/bidmachine/iab/utils/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    const-string v1, "MraidLog"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/bidmachine/iab/utils/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addLogListener(Lio/bidmachine/iab/utils/LogListener;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/utils/Logger;->addLogListener(Lio/bidmachine/iab/utils/LogListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static canSendDLog()Z
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/Logger;->canSendDLog()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static canSendELog()Z
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/Logger;->canSendELog()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static canSendWLog()Z
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/Logger;->canSendWLog()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lio/bidmachine/iab/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    invoke-virtual {v0, p0, p1, p2}, Lio/bidmachine/iab/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    invoke-virtual {v0, p0, p1}, Lio/bidmachine/iab/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLoggingLevel()Lio/bidmachine/iab/utils/Logger$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/Logger;->getLoggingLevel()Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static removeLogListener(Lio/bidmachine/iab/utils/LogListener;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/utils/Logger;->removeLogListener(Lio/bidmachine/iab/utils/LogListener;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static setLoggingLevel(Lio/bidmachine/iab/utils/Logger$LogLevel;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/utils/Logger;->setLoggingLevel(Lio/bidmachine/iab/utils/Logger$LogLevel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidLog;->a:Lio/bidmachine/iab/utils/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lio/bidmachine/iab/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
