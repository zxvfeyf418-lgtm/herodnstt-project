.class public final Lhn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Ltn0;


# direct methods
.method public constructor <init>(Ltn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn0;->a:Ltn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lhn0;->a:Ltn0;

    .line 2
    .line 3
    iget-object p3, p2, Ltn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "onSurfaceTextureAvailable"

    .line 9
    .line 10
    invoke-static {p3, v2, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p2, Ltn0;->d:Landroid/view/Surface;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p2, Ltn0;->E:Z

    .line 22
    .line 23
    iget-boolean p1, p2, Ltn0;->F:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-boolean v0, p2, Ltn0;->F:Z

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ltn0;->D(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Ltn0;->x()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    iget-object p3, p2, Ltn0;->d:Landroid/view/Surface;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ltn0;->C()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lhn0;->a:Ltn0;

    .line 2
    .line 3
    iget-object v0, p1, Ltn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSurfaceTextureDestroyed"

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Ltn0;->d:Landroid/view/Surface;

    .line 15
    .line 16
    iput-boolean v1, p1, Ltn0;->E:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Ltn0;->x()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p1, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ltn0;->B()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhn0;->a:Ltn0;

    .line 2
    .line 3
    iget-object p1, p1, Ltn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    aput-object p3, v0, p2

    .line 21
    .line 22
    const-string p2, "onSurfaceTextureSizeChanged: %d/%d"

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
