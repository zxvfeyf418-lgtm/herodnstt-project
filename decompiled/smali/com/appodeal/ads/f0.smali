.class public final synthetic Lcom/appodeal/ads/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/f0;->a:I

    iput-object p2, p0, Lcom/appodeal/ads/f0;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/appodeal/ads/f0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 9
    .line 10
    new-instance v1, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiShow;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/appodeal/ads/f0;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->SHOW:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->SHOW_ERROR:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 20
    .line 21
    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiShow;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/f0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/appodeal/ads/x;

    .line 28
    .line 29
    new-instance v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/appodeal/ads/f0;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 41
    .line 42
    :goto_1
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/f0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/appodeal/ads/x;

    .line 49
    .line 50
    new-instance v1, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 53
    .line 54
    const-string v2, "getAdType(...)"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/appodeal/ads/f0;->c:Z

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->CAN_SHOW:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object v2, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 67
    .line 68
    :goto_2
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
