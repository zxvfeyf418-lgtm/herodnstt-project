.class Lio/bidmachine/ads/networks/vungle/VungleAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/InitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/ads/networks/vungle/VungleAdapter;->onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/ads/networks/vungle/VungleAdapter;

.field final synthetic val$callback:Lio/bidmachine/NetworkInitializationCallback;


# direct methods
.method public constructor <init>(Lio/bidmachine/ads/networks/vungle/VungleAdapter;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$1;->this$0:Lio/bidmachine/ads/networks/vungle/VungleAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$1;->val$callback:Lio/bidmachine/NetworkInitializationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/VungleError;)V
    .locals 2
    .param p1    # Lcom/vungle/ads/VungleError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$1;->val$callback:Lio/bidmachine/NetworkInitializationCallback;

    .line 6
    .line 7
    const-string v1, "Unknown error"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lio/bidmachine/core/Utils;->checkIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$1;->val$callback:Lio/bidmachine/NetworkInitializationCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
