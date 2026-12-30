.class public final synthetic Lcom/appodeal/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/k;

.field public final synthetic c:Lcom/appodeal/ads/w2;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/k;Lcom/appodeal/ads/w2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/g;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/g;->b:Lcom/appodeal/ads/k;

    iput-object p2, p0, Lcom/appodeal/ads/g;->c:Lcom/appodeal/ads/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/g;->b:Lcom/appodeal/ads/k;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/k;->e:Lcom/appodeal/ads/x;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 13
    .line 14
    const-string v2, "Request start"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/appodeal/ads/g;->c:Lcom/appodeal/ads/w2;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/appodeal/ads/g;->b:Lcom/appodeal/ads/k;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/appodeal/ads/k;->e:Lcom/appodeal/ads/x;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 29
    .line 30
    const-string v2, "Request Failed"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/appodeal/ads/g;->c:Lcom/appodeal/ads/w2;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
