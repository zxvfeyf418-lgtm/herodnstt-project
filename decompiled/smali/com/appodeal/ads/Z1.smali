.class public abstract Lcom/appodeal/ads/Z1;
.super Lcom/appodeal/ads/w2;
.source "SourceFile"


# instance fields
.field public r:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)V
    .locals 1

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/appodeal/ads/w2;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appodeal/ads/w2;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/Z1;->r:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method public abstract l(Landroid/app/Activity;)I
.end method

.method public abstract m(Landroid/app/Activity;)I
.end method
