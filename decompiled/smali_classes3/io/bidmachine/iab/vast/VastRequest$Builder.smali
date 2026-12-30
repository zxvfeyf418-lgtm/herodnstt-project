.class public Lio/bidmachine/iab/vast/VastRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/VastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Builder"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/vast/VastRequest;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/VastRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/iab/vast/VastRequest;->addExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lio/bidmachine/iab/vast/VastRequest;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public forceUseNativeCloseTime(Z)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdMeasurer(Lio/bidmachine/iab/measurer/VastAdMeasurer;)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/measurer/VastAdMeasurer;)Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAutoClose(Z)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->b(Lio/bidmachine/iab/vast/VastRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCacheControl(Lio/bidmachine/iab/CacheControl;)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1
    .param p1    # Lio/bidmachine/iab/CacheControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/CacheControl;)Lio/bidmachine/iab/CacheControl;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCompanionCloseTime(I)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;F)F

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setMaxDuration(I)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMediaFilePicker(Lio/bidmachine/iab/vast/processor/VastMediaPicker;)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/iab/vast/processor/VastMediaPicker<",
            "Lio/bidmachine/iab/vast/tags/MediaFileTag;",
            ">;)",
            "Lio/bidmachine/iab/vast/VastRequest$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/vast/processor/VastMediaPicker;)Lio/bidmachine/iab/vast/processor/VastMediaPicker;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPlaceholderTimeoutSec(F)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->b(Lio/bidmachine/iab/vast/VastRequest;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPreloadCompanion(Z)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->e(Lio/bidmachine/iab/vast/VastRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setUseScreenSizeForCompanionOrientation(Z)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->d(Lio/bidmachine/iab/vast/VastRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setUseScreenSizeForVideoOrientation(Z)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->c(Lio/bidmachine/iab/vast/VastRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setVideoCloseTime(I)Lio/bidmachine/iab/vast/VastRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$Builder;->a:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Ljava/lang/Float;)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
