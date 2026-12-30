.class public final synthetic Lcom/appodeal/ads/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/x;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/x;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/t0;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/t0;->b:Lcom/appodeal/ads/x;

    iput-wide p2, p0, Lcom/appodeal/ads/t0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalPostBid;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/t0;->b:Lcom/appodeal/ads/x;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    const-string v2, "getAdType(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-wide v3, p0, Lcom/appodeal/ads/t0;->c:J

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalPostBid;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalPostBid;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/appodeal/ads/t0;->b:Lcom/appodeal/ads/x;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 29
    .line 30
    const-string v2, "getAdType(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-wide v3, p0, Lcom/appodeal/ads/t0;->c:J

    .line 37
    .line 38
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalPostBid;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;JZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalGet;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/appodeal/ads/t0;->b:Lcom/appodeal/ads/x;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 47
    .line 48
    const-string v2, "getAdType(...)"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iget-wide v3, p0, Lcom/appodeal/ads/t0;->c:J

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalGet;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;JZ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
