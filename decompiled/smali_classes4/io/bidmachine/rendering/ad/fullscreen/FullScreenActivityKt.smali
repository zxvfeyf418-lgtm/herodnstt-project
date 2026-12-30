.class public final Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "startActivity",
        "(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Landroid/content/Context;)V",
        "a",
        "Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;",
        "tempFullScreenAd",
        "bidmachine-android-sdk_bi_3_4_0"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static a:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$getTempFullScreenAd$p()Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivityKt;->a:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setTempFullScreenAd$p(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V
    .locals 0

    .line 1
    sput-object p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivityKt;->a:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    .line 2
    .line 3
    return-void
.end method

.method public static final startActivity(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Landroid/content/Context;)V
    .locals 1
    .param p0    # Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sput-object p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivityKt;->a:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    .line 12
    .line 13
    const-class v0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lio/bidmachine/rendering/internal/b;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    const/4 p1, 0x0

    .line 24
    sput-object p1, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivityKt;->a:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    .line 25
    .line 26
    new-instance p1, Lio/bidmachine/rendering/model/Error;

    .line 27
    .line 28
    const-string v0, "Ad is null"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->notifyAdFailToShow(Lio/bidmachine/rendering/model/Error;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
