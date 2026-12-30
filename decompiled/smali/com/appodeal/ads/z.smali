.class public final synthetic Lcom/appodeal/ads/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;

.field public final synthetic c:Lcom/appodeal/ads/w2;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/z;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/z;->b:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/z;->c:Lcom/appodeal/ads/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/z;->b:Lcom/appodeal/ads/Y2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/appodeal/ads/z;->c:Lcom/appodeal/ads/w2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->P(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitFinish;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/z;->b:Lcom/appodeal/ads/Y2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "adRequest"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "adUnit"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/appodeal/ads/z;->c:Lcom/appodeal/ads/w2;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitStart;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitStart;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    const-string v0, "adRequest"

    .line 46
    .line 47
    iget-object v1, p0, Lcom/appodeal/ads/z;->b:Lcom/appodeal/ads/Y2;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "adUnit"

    .line 53
    .line 54
    iget-object v2, p0, Lcom/appodeal/ads/z;->c:Lcom/appodeal/ads/w2;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitExpired;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitExpired;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
