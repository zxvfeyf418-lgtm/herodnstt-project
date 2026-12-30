.class public final synthetic LlQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw40;
.implements LuR;
.implements LN2;
.implements LRh0;
.implements Ly40;
.implements LtR;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LlQ;->a:I

    iput-object p1, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->q(Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "name"

    .line 15
    .line 16
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p1, "favorite"

    .line 20
    .line 21
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string p1, "id"

    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J()Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->H0(Lorg/json/JSONArray;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "Connection saved"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :catch_0
    const-string p1, "Unable to save this connection"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const-string v0, "slipstream"

    .line 4
    .line 5
    iget-object v1, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, ","

    .line 18
    .line 19
    invoke-static {p1}, Lwq;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    const-string v0, "dnsMode"

    .line 28
    .line 29
    const-string v2, "udp"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v3, "tcp"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lwq;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->K0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->i:Landroid/widget/EditText;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x7f0a015e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/EditText;

    .line 78
    .line 79
    iput-object v0, v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->i:Landroid/widget/EditText;

    .line 80
    .line 81
    :cond_2
    iget-object v0, v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->i:Landroid/widget/EditText;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const v0, 0x7f0a030f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/EditText;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string v0, "dnsResolver"

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "dns_picker_privacy"

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "hide_addresses"

    .line 115
    .line 116
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string p1, "DNS selected"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const-string v0, "DNS set to "

    .line 126
    .line 127
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_0
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LM2;

    .line 2
    .line 3
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 4
    .line 5
    iget-object v0, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget p1, p1, LM2;->a:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h()V

    .line 17
    .line 18
    .line 19
    const-string p1, "activity"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/app/ActivityManager;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Connect failed: "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const p1, 0x7f120184

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LDm0;->d(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->P0(IZ)V

    .line 69
    .line 70
    .line 71
    const-string p1, "VPN permission denied"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->q(Z)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const-string p1, "Complete the connection settings before exporting"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, LaS;

    .line 26
    .line 27
    invoke-direct {p1, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Encrypt all saved profiles"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, LaS;->h(Ljava/lang/String;)LaS;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "This backup includes all saved account credentials and keys. Only share it with someone you trust."

    .line 37
    .line 38
    iget-object v2, p1, Lv5;->a:Lr5;

    .line 39
    .line 40
    iput-object v1, v2, Lr5;->g:Ljava/lang/CharSequence;

    .line 41
    .line 42
    new-instance v1, LoQ;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v0, v2}, LoQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Include credentials and continue"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Cancel"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lv5;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public e(Lx40;)V
    .locals 4

    .line 1
    iget v0, p0, LlQ;->a:I

    .line 2
    .line 3
    const v1, 0x7f0a01ee

    .line 4
    .line 5
    .line 6
    const-string v2, "protocol"

    .line 7
    .line 8
    iget-object v3, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B(Lx40;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 20
    .line 21
    iget-object v0, p1, Lx40;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B(Lx40;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 42
    .line 43
    iget-object v0, p1, Lx40;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B(Lx40;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_2
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 64
    .line 65
    iget-object v0, p1, Lx40;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B(Lx40;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    iget-object v0, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-virtual {v0, p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0a003e

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string p1, "theme"

    .line 16
    .line 17
    const-string v0, "dark"

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "light"

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, p1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x7f0a0041

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->q(Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :catch_0
    const-string p1, "Complete the connection settings before exporting"

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, 0x7f0a0043

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->M()V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const v0, 0x7f0a0040

    .line 82
    .line 83
    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z0()V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    return p1
.end method
