.class public final synthetic Lio/bidmachine/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/utils/LogSafeRunnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/s;->a:Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;

    iput p2, p0, Lio/bidmachine/s;->b:I

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/s;->a:Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;

    iget v1, p0, Lio/bidmachine/s;->b:I

    invoke-static {v0, v1}, Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;->a(Lio/bidmachine/InstallInfoProvider$Retriever$StateListener;I)V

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
