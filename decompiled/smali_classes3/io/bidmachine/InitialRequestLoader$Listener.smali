.class interface abstract Lio/bidmachine/InitialRequestLoader$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/InitialRequestLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onLoadFromRemoteFailed(Lio/bidmachine/InitialRequestLoader$InitResponseData;)V
    .param p1    # Lio/bidmachine/InitialRequestLoader$InitResponseData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromRemoteSuccess(Lio/bidmachine/InitialRequestLoader$InitResponseData;)V
    .param p1    # Lio/bidmachine/InitialRequestLoader$InitResponseData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromStoreSuccess(Lio/bidmachine/InitialRequestLoader$InitResponseData;)V
    .param p1    # Lio/bidmachine/InitialRequestLoader$InitResponseData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
