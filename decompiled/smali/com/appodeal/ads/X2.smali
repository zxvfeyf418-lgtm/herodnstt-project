.class public final Lcom/appodeal/ads/X2;
.super LGb;
.source "SourceFile"


# instance fields
.field public final d:Lcom/appodeal/ads/v1;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v1}, LGb;-><init>(ILjava/lang/Object;Z)V

    .line 2
    iput-object p2, p0, Lcom/appodeal/ads/X2;->d:Lcom/appodeal/ads/v1;

    .line 3
    iput-boolean v1, p0, Lcom/appodeal/ads/X2;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;ZZ)V
    .locals 1

    const/4 v0, 0x6

    .line 4
    invoke-direct {p0, v0, p1, p4}, LGb;-><init>(ILjava/lang/Object;Z)V

    .line 5
    iput-object p2, p0, Lcom/appodeal/ads/X2;->d:Lcom/appodeal/ads/v1;

    .line 6
    iput-boolean p3, p0, Lcom/appodeal/ads/X2;->e:Z

    return-void
.end method
