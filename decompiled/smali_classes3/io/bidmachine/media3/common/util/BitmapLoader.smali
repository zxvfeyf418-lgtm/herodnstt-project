.class public interface abstract Lio/bidmachine/media3/common/util/BitmapLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# virtual methods
.method public abstract decodeBitmap([B)LsO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LsO;"
        }
    .end annotation
.end method

.method public abstract loadBitmap(Landroid/net/Uri;)LsO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LsO;"
        }
    .end annotation
.end method

.method public abstract loadBitmapFromMetadata(Lio/bidmachine/media3/common/MediaMetadata;)LsO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/MediaMetadata;",
            ")",
            "LsO;"
        }
    .end annotation
.end method

.method public abstract supportsMimeType(Ljava/lang/String;)Z
.end method
