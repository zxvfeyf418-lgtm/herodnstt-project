.class public final synthetic LgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/utils/LogSafeRunnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lio/bidmachine/NetworkRegistryCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/NetworkRegistryCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX;->a:Landroid/content/Context;

    iput-object p2, p0, LgX;->b:Ljava/lang/String;

    iput-object p3, p0, LgX;->c:Lio/bidmachine/NetworkRegistryCallback;

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 3

    .line 1
    iget-object v0, p0, LgX;->b:Ljava/lang/String;

    iget-object v1, p0, LgX;->c:Lio/bidmachine/NetworkRegistryCallback;

    iget-object v2, p0, LgX;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lio/bidmachine/NetworkRegistry;->a(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/NetworkRegistryCallback;)V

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
