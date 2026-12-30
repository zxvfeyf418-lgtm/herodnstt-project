.class Lio/bidmachine/rendering/internal/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/C;


# direct methods
.method private constructor <init>(Lio/bidmachine/rendering/internal/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C$b;->a:Lio/bidmachine/rendering/internal/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/C;Lio/bidmachine/rendering/internal/C$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/C$b;-><init>(Lio/bidmachine/rendering/internal/C;)V

    return-void
.end method


# virtual methods
.method public onRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C$b;->a:Lio/bidmachine/rendering/internal/C;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/rendering/internal/C;->b(Lio/bidmachine/rendering/internal/C;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C$b;->a:Lio/bidmachine/rendering/internal/C;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/rendering/internal/C;->c(Lio/bidmachine/rendering/internal/C;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onThrows(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/rendering/internal/C$b;->a:Lio/bidmachine/rendering/internal/C;

    .line 5
    .line 6
    invoke-static {p1}, Lio/bidmachine/rendering/internal/C;->c(Lio/bidmachine/rendering/internal/C;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic run()V
    .locals 0

    .line 1
    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
