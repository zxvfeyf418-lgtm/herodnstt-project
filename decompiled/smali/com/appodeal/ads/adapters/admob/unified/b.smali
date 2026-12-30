.class public final synthetic Lcom/appodeal/ads/adapters/admob/unified/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/AdNetworkInitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/unified/b;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/b;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    invoke-static {v0, p1}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork;->a(Lcom/appodeal/ads/AdNetworkInitializationListener;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
