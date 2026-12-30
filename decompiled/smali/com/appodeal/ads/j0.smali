.class public final synthetic Lcom/appodeal/ads/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/k0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/j0;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/j0;->b:Lcom/appodeal/ads/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/j0;->b:Lcom/appodeal/ads/k0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 18
    .line 19
    sget-object v3, Lcom/appodeal/ads/networking/LoadingError;->InvalidAssets:Lcom/appodeal/ads/networking/LoadingError;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0, v3}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/j0;->b:Lcom/appodeal/ads/k0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/appodeal/ads/k0;->onAdFinished()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/j0;->b:Lcom/appodeal/ads/k0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/appodeal/ads/k0;->onAdShown()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
