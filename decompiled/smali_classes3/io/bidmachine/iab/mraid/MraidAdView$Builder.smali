.class public Lio/bidmachine/iab/mraid/MraidAdView$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/mraid/MraidAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/bidmachine/iab/mraid/MraidPlacementType;

.field private final c:Lio/bidmachine/iab/mraid/MraidAdView$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Lio/bidmachine/iab/mraid/MraidAdView$Listener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/mraid/MraidAdView$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->b:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->c:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 9
    .line 10
    const-string p1, "https://localhost"

    .line 11
    .line 12
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lio/bidmachine/iab/mraid/MraidAdView;
    .locals 8

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->b:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->c:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/iab/mraid/MraidAdView;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/bidmachine/iab/mraid/MraidAdView$Listener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public setAllowedNativeFeatures(Ljava/util/List;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/iab/mraid/MraidAdView$Builder;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->e:Ljava/util/List;

    return-object p0
.end method

.method public setAllowedNativeFeatures([Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->e:Ljava/util/List;

    return-object p0
.end method

.method public setBaseUrl(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageFinishedScript(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProductLink(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
