.class public final synthetic Lcom/appodeal/ads/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/N;->a:I

    iput-wide p1, p0, Lcom/appodeal/ads/N;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/N;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalConfig;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-wide v2, p0, Lcom/appodeal/ads/N;->b:J

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalConfig;-><init>(JZ)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalConfig;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget-wide v2, p0, Lcom/appodeal/ads/N;->b:J

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalConfig;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalInit;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-wide v2, p0, Lcom/appodeal/ads/N;->b:J

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalInit;-><init>(JZ)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalInit;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iget-wide v2, p0, Lcom/appodeal/ads/N;->b:J

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalInit;-><init>(JZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalCmp;

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/appodeal/ads/N;->b:J

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalCmp;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInitializationFinished;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/appodeal/ads/N;->b:J

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInitializationFinished;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
