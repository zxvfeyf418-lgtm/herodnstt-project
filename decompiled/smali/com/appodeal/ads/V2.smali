.class public final synthetic Lcom/appodeal/ads/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;

.field public final synthetic c:Lcom/appodeal/ads/P;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/P;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/V2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/V2;->b:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/V2;->c:Lcom/appodeal/ads/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/V2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/V2;->b:Lcom/appodeal/ads/Y2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/appodeal/ads/V2;->c:Lcom/appodeal/ads/P;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallRoundStart;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/V2;->b:Lcom/appodeal/ads/Y2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/appodeal/ads/V2;->c:Lcom/appodeal/ads/P;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallRoundStart;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/V2;->b:Lcom/appodeal/ads/Y2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/appodeal/ads/V2;->c:Lcom/appodeal/ads/P;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->P(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitFinish;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
