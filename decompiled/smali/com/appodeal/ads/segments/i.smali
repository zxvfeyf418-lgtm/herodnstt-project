.class public final Lcom/appodeal/ads/segments/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final c:I

.field public final d:[LZ10;

.field public final e:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    iput-wide v0, p0, Lcom/appodeal/ads/segments/i;->a:J

    .line 13
    .line 14
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/appodeal/ads/segments/h;->b(Lorg/json/JSONObject;)[LZ10;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/appodeal/ads/segments/i;->d:[LZ10;

    .line 26
    .line 27
    const-string v0, "match_rule"

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v2, v1, [I

    .line 37
    .line 38
    sget-object v3, Lcom/appodeal/ads/l2;->a:[I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    move v3, v4

    .line 45
    :goto_0
    if-ge v3, v1, :cond_3

    .line 46
    .line 47
    aget v5, v2, v3

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v5, v6, :cond_1

    .line 51
    .line 52
    if-ne v5, v1, :cond_0

    .line 53
    .line 54
    const-string v6, "OR"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    :cond_1
    const-string v6, "AND"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_2
    iput v4, p0, Lcom/appodeal/ads/segments/i;->c:I

    .line 73
    .line 74
    const-string v0, "placements"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/appodeal/ads/segments/i;->e:Lorg/json/JSONArray;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/appodeal/ads/segments/d;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/segments/i;->e:Lorg/json/JSONArray;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v2, Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/appodeal/ads/segments/c;->a(Lorg/json/JSONObject;)Lcom/appodeal/ads/segments/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v5, v4, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v6, Lcom/appodeal/ads/segments/d;->a:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcom/appodeal/ads/segments/c;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iget-wide v6, v6, Lcom/appodeal/ads/segments/c;->f:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    :goto_1
    iput-wide v6, v4, Lcom/appodeal/ads/segments/c;->f:J

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
