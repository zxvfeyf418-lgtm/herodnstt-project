.class public final synthetic Lcom/appodeal/ads/services/appsflyer/collector/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/services/appsflyer/collector/b;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/services/appsflyer/collector/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/services/appsflyer/collector/a;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/collector/a;->b:Lcom/appodeal/ads/services/appsflyer/collector/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/appsflyer/collector/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "readExternalAttributionData conversionData: "

    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    const-string v3, "AppsflyerService"

    .line 26
    .line 27
    invoke-static {v3, p1, v1, v2, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/appodeal/ads/services/appsflyer/collector/a;->b:Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/appodeal/ads/services/appsflyer/collector/b;->a:LLe0;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, LLe0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 40
    .line 41
    new-instance v3, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;->getAttributionId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v3, v2, v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v3}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "readExternalAttributionData attributionId: "

    .line 62
    .line 63
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x4

    .line 69
    const-string v3, "AppsflyerService"

    .line 70
    .line 71
    invoke-static {v3, v0, v1, v2, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/collector/a;->b:Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/appodeal/ads/services/appsflyer/collector/b;->a:LLe0;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 84
    .line 85
    new-instance v3, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;->getConversionData()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v3, p1, v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
