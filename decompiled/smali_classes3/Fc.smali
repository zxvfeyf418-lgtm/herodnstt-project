.class public final synthetic LFc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/datasource/ByteArrayDataSource$UriResolver;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFc;->a:[B

    return-void
.end method


# virtual methods
.method public final resolve(Landroid/net/Uri;)[B
    .locals 1

    .line 1
    iget-object v0, p0, LFc;->a:[B

    invoke-static {v0, p1}, Lio/bidmachine/media3/datasource/ByteArrayDataSource;->a([BLandroid/net/Uri;)[B

    move-result-object p1

    return-object p1
.end method
