.class public final synthetic Lcom/appodeal/ads/adapters/bidmachine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/InitializationCallback;


# virtual methods
.method public final onInitialized()V
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/adapters/bidmachine/b;->d:Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/adapters/bidmachine/b;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
