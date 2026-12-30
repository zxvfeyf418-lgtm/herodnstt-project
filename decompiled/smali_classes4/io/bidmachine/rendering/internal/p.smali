.class public Lio/bidmachine/rendering/internal/p;
.super Lio/bidmachine/rendering/internal/y;
.source "SourceFile"


# instance fields
.field private final c:Lio/bidmachine/rendering/model/MethodParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/model/MethodParams;Lio/bidmachine/rendering/internal/event/b;)V
    .locals 0
    .param p1    # Lio/bidmachine/rendering/model/MethodParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/internal/event/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lio/bidmachine/rendering/internal/y;-><init>(Lio/bidmachine/rendering/internal/event/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/rendering/internal/p;->c:Lio/bidmachine/rendering/model/MethodParams;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/p;->c:Lio/bidmachine/rendering/model/MethodParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()Lio/bidmachine/rendering/model/MethodParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/p;->c:Lio/bidmachine/rendering/model/MethodParams;

    .line 2
    .line 3
    return-object v0
.end method
