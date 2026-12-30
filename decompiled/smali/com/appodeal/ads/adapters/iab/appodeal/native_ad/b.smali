.class public final Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/b;
.super Lcom/appodeal/ads/unified/UnifiedNative;
.source "SourceFile"


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 10

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedNativeParams;

    .line 3
    .line 4
    check-cast p3, Lcom/appodeal/ads/adapters/iab/appodeal/a;

    .line 5
    .line 6
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 7
    .line 8
    const-string p2, "contextProvider"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "adTypeParams"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "adUnitParams"

    .line 19
    .line 20
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "callback"

    .line 24
    .line 25
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p3, Lcom/appodeal/ads/adapters/iab/appodeal/a;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string p2, "click_url"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lcom/appodeal/ads/adapters/iab/unified/h;

    .line 41
    .line 42
    iget-object p2, p3, Lcom/appodeal/ads/adapters/iab/appodeal/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v0, p3, Lcom/appodeal/ads/adapters/iab/appodeal/a;->c:J

    .line 45
    .line 46
    invoke-direct {v5, p2, v0, v1}, Lcom/appodeal/ads/adapters/iab/unified/h;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lcom/appodeal/ads/NativeMediaViewContentType;->NoVideo:Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/appodeal/ads/unified/UnifiedNativeParams;->getNativeMediaContentType()Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 v0, 0x0

    .line 56
    if-ne p2, p3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p2, "video_url"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/appodeal/ads/ext/JsonExtKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    new-instance p3, Lcom/appodeal/ads/VideoData$Remote;

    .line 68
    .line 69
    invoke-direct {p3, p2}, Lcom/appodeal/ads/VideoData$Remote;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    move-object p3, v0

    .line 74
    :goto_1
    const-string p2, "icon"

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/appodeal/ads/ext/JsonExtKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    new-instance v1, Lcom/appodeal/ads/ImageData$Remote;

    .line 83
    .line 84
    invoke-direct {v1, p2}, Lcom/appodeal/ads/ImageData$Remote;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v1, v0

    .line 89
    :goto_2
    const-string p2, "image"

    .line 90
    .line 91
    const-string v6, "https://image-cdn-max.appodeal.com/appodeal-images/native-diu-image.jpg"

    .line 92
    .line 93
    invoke-static {p1, p2, v6}, Lcom/appodeal/ads/ext/JsonExtKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    new-instance v6, Lcom/appodeal/ads/ImageData$Remote;

    .line 100
    .line 101
    invoke-direct {v6, p2}, Lcom/appodeal/ads/ImageData$Remote;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    move-object p2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object v6, v0

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    new-instance v1, Lcom/appodeal/ads/MediaAssets;

    .line 109
    .line 110
    invoke-direct {v1, p2, v6, p3}, Lcom/appodeal/ads/MediaAssets;-><init>(Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/ImageData;Lcom/appodeal/ads/VideoData;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "title"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string p2, "description"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string p2, "button"

    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/appodeal/ads/ext/JsonExtKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    const-string p2, ""

    .line 134
    .line 135
    :cond_4
    move-object v8, p2

    .line 136
    const-string p2, "rating"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    move-object v0, p3

    .line 153
    :cond_5
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    double-to-float p1, p1

    .line 160
    :goto_5
    move v9, p1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/4 p1, 0x0

    .line 163
    goto :goto_5

    .line 164
    :goto_6
    new-instance v0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;

    .line 165
    .line 166
    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;-><init>(Lcom/appodeal/ads/MediaAssets;Lcom/appodeal/ads/unified/UnifiedNativeParams;Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/adapters/iab/unified/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, v0}, Lcom/appodeal/ads/unified/UnifiedNativeCallback;->onAdLoaded(Lcom/appodeal/ads/unified/UnifiedNativeAd;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
