.class final Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadCursorImpl"
.end annotation


# instance fields
.field private final cursor:Landroid/database/Cursor;


# direct methods
.method private constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/database/Cursor;Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDownload()Lio/bidmachine/media3/exoplayer/offline/Download;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex;->access$100(Landroid/database/Cursor;)Lio/bidmachine/media3/exoplayer/offline/Download;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic isAfterLast()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->a(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isBeforeFirst()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->b(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic isFirst()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->c(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isLast()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->d(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public final synthetic moveToFirst()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->e(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public final synthetic moveToLast()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->f(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public final synthetic moveToNext()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->g(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic moveToPrevious()Z
    .locals 1

    .line 1
    invoke-static {p0}, LYq;->h(Lio/bidmachine/media3/exoplayer/offline/DownloadCursor;)Z

    move-result v0

    return v0
.end method
