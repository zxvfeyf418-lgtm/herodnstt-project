.class Lio/bidmachine/rendering/internal/y$a;
.super Lio/bidmachine/rendering/internal/y$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/y;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c:Lio/bidmachine/rendering/internal/y;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/y$a;->c:Lio/bidmachine/rendering/internal/y;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/y$b;-><init>(Lio/bidmachine/rendering/internal/y$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/y$a;->c:Lio/bidmachine/rendering/internal/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/y;->o()Lio/bidmachine/rendering/internal/event/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/event/b;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/rendering/internal/y$a;->c:Lio/bidmachine/rendering/internal/y;

    .line 11
    .line 12
    invoke-static {v0}, Lio/bidmachine/rendering/internal/y;->a(Lio/bidmachine/rendering/internal/y;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
