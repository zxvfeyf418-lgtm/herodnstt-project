.class public final synthetic LsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LsQ;->b:Lorg/json/JSONObject;

    iput p3, p0, LsQ;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v1, p0, LsQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    iget-object p1, p0, LsQ;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->k(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v4, p0, LsQ;->c:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p2, v2, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->A(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J()Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string p1, "Rename connection"

    .line 39
    .line 40
    const-string p2, "name"

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, LYm;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct/range {v0 .. v5}, LYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p2, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g1(Ljava/lang/String;Ljava/lang/String;LuR;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v3, 0x3

    .line 57
    if-ne p2, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J()Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v3, "favorite"

    .line 68
    .line 69
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v2

    .line 74
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, p2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->H0(Lorg/json/JSONArray;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string p1, "Added to favorites"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string p1, "Removed from favorites"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h1()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const/4 v0, 0x4

    .line 102
    if-ne p2, v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    const/4 v0, 0x5

    .line 109
    if-ne p2, v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    const/4 v0, 0x6

    .line 116
    if-ne p2, v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1, v4, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->C1(ILorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    const-string p1, "Action failed"

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method
