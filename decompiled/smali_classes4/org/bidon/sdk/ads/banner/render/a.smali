.class public final synthetic Lorg/bidon/sdk/ads/banner/render/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

.field public final synthetic b:Lorg/bidon/sdk/ads/banner/BannerView;

.field public final synthetic c:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

.field public final synthetic d:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/a;->a:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/a;->b:Lorg/bidon/sdk/ads/banner/BannerView;

    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/render/a;->c:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/render/a;->d:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/render/a;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/a;->d:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/a;->e:Landroid/app/Activity;

    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/render/a;->a:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

    iget-object v3, p0, Lorg/bidon/sdk/ads/banner/render/a;->b:Lorg/bidon/sdk/ads/banner/BannerView;

    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/render/a;->c:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->c(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
