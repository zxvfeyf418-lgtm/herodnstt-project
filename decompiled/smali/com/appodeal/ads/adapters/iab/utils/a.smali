.class public final Lcom/appodeal/ads/adapters/iab/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/adapters/iab/utils/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/appodeal/ads/adapters/iab/utils/c;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/iab/utils/c;Lcom/appodeal/ads/adapters/iab/utils/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->c:Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->a:Lcom/appodeal/ads/adapters/iab/utils/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTrackError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->a:Lcom/appodeal/ads/adapters/iab/utils/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/appodeal/ads/adapters/iab/utils/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrackSuccess(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    const-string v1, "urls"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->a:Lcom/appodeal/ads/adapters/iab/utils/b;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    :try_start_0
    const-string v3, "status"

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "ok"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->c:Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v3, LZg0;

    .line 68
    .line 69
    const/16 v4, 0xe

    .line 70
    .line 71
    invoke-direct {v3, v2, v4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lcom/appodeal/ads/adapters/iab/utils/g;->b(Landroid/content/Context;Lorg/json/JSONArray;LZg0;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-interface {v2}, Lcom/appodeal/ads/adapters/iab/utils/b;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-interface {v2}, Lcom/appodeal/ads/adapters/iab/utils/b;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lcom/appodeal/ads/adapters/iab/utils/b;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
