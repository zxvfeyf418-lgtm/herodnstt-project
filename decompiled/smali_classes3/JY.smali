.class public final synthetic LJY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:Lxb0;

.field public final synthetic e:Lio/bidmachine/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;I[BLxb0;Lio/bidmachine/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJY;->a:Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;

    iput p2, p0, LJY;->b:I

    iput-object p3, p0, LJY;->c:[B

    iput-object p4, p0, LJY;->d:Lxb0;

    iput-object p5, p0, LJY;->e:Lio/bidmachine/media3/common/Format;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LJY;->d:Lxb0;

    iget-object v1, p0, LJY;->e:Lio/bidmachine/media3/common/Format;

    iget-object v2, p0, LJY;->a:Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;

    iget v3, p0, LJY;->b:I

    iget-object v4, p0, LJY;->c:[B

    invoke-static {v2, v3, v4, v0, v1}, Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;->a(Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;I[BLxb0;Lio/bidmachine/media3/common/Format;)V

    return-void
.end method
