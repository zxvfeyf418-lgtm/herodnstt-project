.class public final synthetic LJu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LJu0;->a:I

    iput-object p1, p0, LJu0;->b:Ljava/lang/Object;

    iput-object p2, p0, LJu0;->c:Ljava/lang/Object;

    iput-object p3, p0, LJu0;->d:Ljava/lang/Object;

    iput-object p4, p0, LJu0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LJu0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/z1;

    iget-object v1, p0, LJu0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LJu0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/y1;

    iget-object v3, p0, LJu0;->e:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/z1;->a(Lcom/applovin/impl/z1;Ljava/lang/String;Lcom/applovin/impl/y1;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/adview/AppLovinAdViewEventListener;

    iget-object v1, p0, LJu0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    iget-object v2, p0, LJu0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/adview/AppLovinAdView;

    iget-object v3, p0, LJu0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->r(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJu0;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/l;

    iget-object v1, p0, LJu0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LJu0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, p0, LJu0;->e:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/util/Executable;

    invoke-static {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/l;->b(Lio/bidmachine/rendering/internal/l;Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
