.class public final synthetic LX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LX8;->a:I

    iput-object p1, p0, LX8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, LX8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LX8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lio/sentry/android/core/r;

    .line 9
    .line 10
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 11
    .line 12
    const-string v1, "Error during frames measurements."

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p2}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LX8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/mahboub/herodnsttt/Applications;

    .line 21
    .line 22
    sget-boolean v1, Lcom/mahboub/herodnsttt/Applications;->b:Z

    .line 23
    .line 24
    const-string v1, "HeroDNSTT"

    .line 25
    .line 26
    const-string v2, "uncaught"

    .line 27
    .line 28
    invoke-static {v1, v2, p2}, Lvm;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/mahboub/herodnsttt/Applications;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
