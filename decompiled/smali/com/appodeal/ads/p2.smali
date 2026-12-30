.class public final synthetic Lcom/appodeal/ads/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/networking/binders/m;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/networking/binders/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/p2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/p2;->b:Lcom/appodeal/ads/networking/binders/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/p2;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/p2;->b:Lcom/appodeal/ads/networking/binders/m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/appodeal/ads/networking/binders/m;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 32
    .line 33
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lcom/appodeal/ads/u2;

    .line 38
    .line 39
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v1, v3}, Lcom/appodeal/ads/u2;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "appsflyer"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/appodeal/ads/u2;

    .line 60
    .line 61
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v1, v3}, Lcom/appodeal/ads/u2;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "adjust"

    .line 72
    .line 73
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Lcom/appodeal/ads/u2;

    .line 82
    .line 83
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, v1, v3}, Lcom/appodeal/ads/u2;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "facebook_analytics"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Lcom/appodeal/ads/u2;

    .line 104
    .line 105
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v2, v1, v3}, Lcom/appodeal/ads/u2;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "firebase"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-instance p1, LBX;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_0
    const-string v0, "$this$jsonObject"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/appodeal/ads/p2;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    iget-object v2, p0, Lcom/appodeal/ads/p2;->b:Lcom/appodeal/ads/networking/binders/m;

    .line 139
    .line 140
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/p2;-><init>(Lcom/appodeal/ads/networking/binders/m;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "services_data"

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
