.class Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;->startAdSession(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;

.field final synthetic val$webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;->this$0:Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;->val$webView:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lio/bidmachine/measurer/OMSDKSettings;->getPartner()LT00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;->this$0:Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;->isSessionPrepared()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lyl;->c:Lyl;

    .line 17
    .line 18
    invoke-static {v1}, Lu3;->a(Lyl;)Lu3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;->val$webView:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lw3;->a(LT00;Landroid/webkit/WebView;)Lw3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer$1;->this$0:Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;->prepareAdSession(Lu3;Lw3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :goto_1
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
