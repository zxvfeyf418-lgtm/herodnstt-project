.class public Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/adform/video/player/media/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/adform/video/player/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/adform/video/player/media/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;->a:Lio/bidmachine/rendering/internal/adform/video/player/media/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;->a:Lio/bidmachine/rendering/internal/adform/video/player/media/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;->a:Lio/bidmachine/rendering/internal/adform/video/player/media/a;

    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/rendering/model/Error;

    .line 12
    .line 13
    const-string v2, "Surface Destroyed"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->b(Lio/bidmachine/rendering/internal/adform/video/player/media/a;Lio/bidmachine/rendering/model/Error;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
