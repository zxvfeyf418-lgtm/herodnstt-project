.class Lio/bidmachine/measurer/OMSDKSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/measurer/OMSDKSettings;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$applicationContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKSettings$1;->val$applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lv8;->g:LFi0;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, v0, LFi0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lio/bidmachine/measurer/OMSDKSettings$1;->val$applicationContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Lv8;->g(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v0, LFi0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lvs0;->f:Lvs0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvs0;->b()V

    .line 20
    .line 21
    .line 22
    const-string v0, "Appodeal"

    .line 23
    .line 24
    const-string v1, "1.5.5"

    .line 25
    .line 26
    const-string v2, "Name is null or empty"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lv8;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Version is null or empty"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lv8;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LT00;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lio/bidmachine/measurer/OMSDKSettings;->access$002(LT00;)LT00;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lio/bidmachine/measurer/OMSDKSettings;->access$100()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "Method called before OM SDK activation"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :goto_0
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
