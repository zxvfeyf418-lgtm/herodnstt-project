.class public final synthetic LTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB00;Ljava/lang/String;Ljava/lang/String;ZLA00;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LTS;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTS;->c:Ljava/lang/Object;

    iput-object p2, p0, LTS;->d:Ljava/lang/Object;

    iput-object p3, p0, LTS;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LTS;->b:Z

    iput-object p5, p0, LTS;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LTS;->a:I

    iput-object p1, p0, LTS;->c:Ljava/lang/Object;

    iput-object p2, p0, LTS;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LTS;->b:Z

    iput-object p4, p0, LTS;->e:Ljava/lang/Object;

    iput-object p5, p0, LTS;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LTS;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "/v1/servers/"

    .line 7
    .line 8
    iget-object v1, p0, LTS;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, LB00;

    .line 12
    .line 13
    iget-object v1, p0, LTS;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LTS;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, LTS;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, LA00;

    .line 26
    .line 27
    const-string v2, "link"

    .line 28
    .line 29
    iget-object v9, v3, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 30
    .line 31
    const-string v4, "ownServer_"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-static {v9, v6}, Lib0;->c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v5, v1, v0}, LA8;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lib0;->e(Ljava/lang/String;)Lib0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lib0;->b()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lib0;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "id"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v1, v2}, LB00;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    move-object v5, v0

    .line 99
    :catch_1
    :cond_1
    :goto_0
    move-object v4, v5

    .line 100
    new-instance v2, LTS;

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    iget-boolean v5, p0, LTS;->b:Z

    .line 104
    .line 105
    invoke-direct/range {v2 .. v8}, LTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_0
    iget-object v0, p0, LTS;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LB00;

    .line 115
    .line 116
    iget-object v1, p0, LTS;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    iget-object v2, p0, LTS;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p0, LTS;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, LA00;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    iput-boolean v4, v0, LB00;->g:Z

    .line 130
    .line 131
    iget-object v5, v0, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    iget-boolean v6, p0, LTS;->b:Z

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    :cond_3
    :try_start_2
    invoke-virtual {v0, v2, v1}, LB00;->t(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    :catch_2
    :cond_4
    invoke-interface {v3, v4}, LA00;->c(Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    return-void

    .line 172
    :pswitch_1
    iget-object v0, p0, LTS;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 175
    .line 176
    iget-object v1, p0, LTS;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/applovin/mediation/MaxAd;

    .line 179
    .line 180
    iget-object v2, p0, LTS;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lcom/applovin/impl/t2;

    .line 183
    .line 184
    iget-object v3, p0, LTS;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/applovin/mediation/MaxError;

    .line 187
    .line 188
    iget-boolean v4, p0, LTS;->b:Z

    .line 189
    .line 190
    invoke-static {v0, v1, v4, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->c(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/t2;Lcom/applovin/mediation/MaxError;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
