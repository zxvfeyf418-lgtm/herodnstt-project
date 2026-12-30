.class public final synthetic Lio/bidmachine/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/utils/LogSafeRunnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/AppIdDataManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/AppIdDataManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/f;->a:Lio/bidmachine/AppIdDataManager;

    iput-object p2, p0, Lio/bidmachine/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/f;->a:Lio/bidmachine/AppIdDataManager;

    iget-object v1, p0, Lio/bidmachine/f;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lio/bidmachine/AppIdDataManager;->a(Lio/bidmachine/AppIdDataManager;Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LrP;->a(Lio/bidmachine/internal/utils/LogSafeRunnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 0

    .line 1
    invoke-static {p0}, LW80;->a(Lio/bidmachine/utils/SafeRunnable;)V

    return-void
.end method
