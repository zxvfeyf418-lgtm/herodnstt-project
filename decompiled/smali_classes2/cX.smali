.class public final synthetic LcX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LdX;


# direct methods
.method public synthetic constructor <init>(LdX;I)V
    .locals 0

    .line 1
    iput p2, p0, LcX;->a:I

    iput-object p1, p0, LcX;->b:LdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LcX;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LcX;->b:LdX;

    .line 7
    .line 8
    iget-boolean v1, v0, LdX;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, LdX;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, v0, LdX;->h:LcX;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LdX;->b:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, v0, LdX;->h:LcX;

    .line 23
    .line 24
    const-wide/16 v2, 0x4b0

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, LcX;->b:LdX;

    .line 31
    .line 32
    iget-boolean v1, v0, LdX;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, LdX;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, LdX;->c:LbX;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, LbX;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v0, LdX;->g:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, LdX;->d:LKd0;

    .line 54
    .line 55
    invoke-virtual {v0}, LKd0;->run()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
