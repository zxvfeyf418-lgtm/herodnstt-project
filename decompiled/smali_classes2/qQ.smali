.class public final synthetic LqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput p3, p0, LqQ;->a:I

    iput-object p1, p0, LqQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LqQ;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p1, p0, LqQ;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LqQ;->c:Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p0, LqQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 12
    .line 13
    iget-object p2, p1, LB00;->b:LnR;

    .line 14
    .line 15
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p2, "Disconnect before changing servers"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, LB00;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :try_start_0
    invoke-static {v1}, Lib0;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p1, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 32
    .line 33
    const-string v1, "id"

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lib0;->c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "link"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-virtual {p1, v0, p2}, LB00;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string p2, "This file cannot be used"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_2
    invoke-virtual {p1, p2}, LB00;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-void

    .line 77
    :pswitch_0
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->k(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    new-instance p1, Landroid/widget/CheckBox;

    .line 95
    .line 96
    invoke-direct {p1, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "Include account credentials and keys"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, LaS;

    .line 105
    .line 106
    invoke-direct {p2, v2}, LaS;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "Password protected"

    .line 110
    .line 111
    invoke-virtual {p2, v3}, LaS;->h(Ljava/lang/String;)LaS;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, p1}, LaS;->i(Landroid/view/View;)LaS;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v3, "Leave unchecked to share only the protocol and DNS settings."

    .line 120
    .line 121
    iget-object v4, p2, Lv5;->a:Lr5;

    .line 122
    .line 123
    iput-object v3, v4, Lr5;->g:Ljava/lang/CharSequence;

    .line 124
    .line 125
    new-instance v3, LvQ;

    .line 126
    .line 127
    invoke-direct {v3, v2, p1, v1, v0}, LvQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const-string p1, "Continue"

    .line 131
    .line 132
    invoke-virtual {p2, p1, v3}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "Cancel"

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p2, p1, v0}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lv5;->a()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    :try_start_1
    invoke-static {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->S0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "Open file \u00b7 protocol and DNS settings only. Anyone with this file can read them."

    .line 150
    .line 151
    invoke-virtual {v2, p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_1
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
