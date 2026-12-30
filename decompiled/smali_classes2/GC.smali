.class public final synthetic LGC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LIC;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LIC;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LGC;->a:I

    iput-object p1, p0, LGC;->b:LIC;

    iput-boolean p2, p0, LGC;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LGC;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LGC;->c:Z

    .line 7
    .line 8
    const-string v1, "post-TUN"

    .line 9
    .line 10
    iget-object v2, p0, LGC;->b:LIC;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LIC;->g(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, LGC;->c:Z

    .line 17
    .line 18
    const-string v1, "pre-TUN"

    .line 19
    .line 20
    iget-object v2, p0, LGC;->b:LIC;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, LIC;->g(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, LGC;->b:LIC;

    .line 27
    .line 28
    iget-boolean v1, p0, LGC;->c:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, LIC;->h(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
