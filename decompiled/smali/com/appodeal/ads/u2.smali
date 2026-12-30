.class public final synthetic Lcom/appodeal/ads/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/u2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/u2;->b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/u2;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$jsonObject"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/u2;->b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->getAppInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "app_instance_id"

    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->getKeywordsAsString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "keywords"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    const-string v0, "$this$jsonObject"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/appodeal/ads/u2;->b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 44
    .line 45
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "user_id"

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;->getAppId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "app_id"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    const-string v0, "$this$jsonObject"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/appodeal/ads/u2;->b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 74
    .line 75
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;->getAttributionId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "attribution_id"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;->getConversionData()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v1, v2

    .line 100
    :goto_0
    if-eqz v1, :cond_1

    .line 101
    .line 102
    new-instance v1, Lcom/appodeal/ads/ext/a;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/ext/a;-><init>(Ljava/util/Map;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_1
    const-string v0, "conversion_data"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_2
    const-string v0, "$this$jsonObject"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/appodeal/ads/u2;->b:Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 126
    .line 127
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;->getAttributionId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "attribution_id"

    .line 134
    .line 135
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;->getConversionData()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x0

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object v1, v2

    .line 152
    :goto_1
    if-eqz v1, :cond_3

    .line 153
    .line 154
    new-instance v1, Lcom/appodeal/ads/ext/a;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/ext/a;-><init>(Ljava/util/Map;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_3
    const-string v0, "conversion_data"

    .line 165
    .line 166
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
