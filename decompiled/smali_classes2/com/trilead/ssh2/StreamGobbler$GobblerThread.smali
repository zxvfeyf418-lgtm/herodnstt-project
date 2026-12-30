.class Lcom/trilead/ssh2/StreamGobbler$GobblerThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/StreamGobbler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GobblerThread"
.end annotation


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Lcom/trilead/ssh2/StreamGobbler;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    throw v0

    .line 5
    :catch_0
    sget v1, Lcom/trilead/ssh2/StreamGobbler;->a:I

    .line 6
    .line 7
    throw v0
.end method
