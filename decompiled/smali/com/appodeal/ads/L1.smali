.class public final Lcom/appodeal/ads/L1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljg0;

.field public b:Lcom/appodeal/ads/AppodealRequestCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 15
    .line 16
    return-void
.end method
