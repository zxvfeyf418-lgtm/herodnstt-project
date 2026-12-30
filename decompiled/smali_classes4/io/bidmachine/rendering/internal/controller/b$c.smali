.class Lio/bidmachine/rendering/internal/controller/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/controller/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/controller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/controller/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic b:Lio/bidmachine/rendering/internal/controller/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/c;)V
    .locals 0
    .param p1    # Lio/bidmachine/rendering/internal/controller/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/b$c;->a:Lio/bidmachine/rendering/internal/controller/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->a:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->a()V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/BrokenCreativeEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/model/PrivacySheetParams;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/PrivacySheetParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->a:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/rendering/internal/controller/b;->d(Lio/bidmachine/rendering/internal/controller/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->a:Lio/bidmachine/rendering/internal/controller/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->a:Lio/bidmachine/rendering/internal/controller/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/b;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/b;->u()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b$c;->b:Lio/bidmachine/rendering/internal/controller/b;

    .line 15
    .line 16
    invoke-static {v0}, Lio/bidmachine/rendering/internal/controller/b;->c(Lio/bidmachine/rendering/internal/controller/b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b$c;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
