.class public final synthetic Lcom/appodeal/ads/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/x;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/t;->a:Lcom/appodeal/ads/x;

    return-void
.end method


# virtual methods
.method public final onAvailable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/t;->a:Lcom/appodeal/ads/x;

    invoke-virtual {v0}, Lcom/appodeal/ads/x;->B()V

    return-void
.end method
