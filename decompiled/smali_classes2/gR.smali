.class public final LgR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LTW;)V
    .locals 7

    .line 1
    iget-object v0, p0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g(Lcom/mahboub/herodnsttt/activities/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, LdQ;->b:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    iget-object v6, p1, LTW;->d:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v6, p1, LTW;->d:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v5, v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v1, "magicdnsProfile"

    .line 40
    .line 41
    const-string v2, "magicdnsPollMs"

    .line 42
    .line 43
    const-string v4, "magicdnsFastUdp"

    .line 44
    .line 45
    const-string v5, "magicdnsEdnsSize"

    .line 46
    .line 47
    filled-new-array {v4, v5, v1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    const/4 v2, 0x4

    .line 52
    if-ge v3, v2, :cond_4

    .line 53
    .line 54
    aget-object v2, v1, v3

    .line 55
    .line 56
    iget-object v4, p1, LTW;->d:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p1, LTW;->d:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v2, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v1, p1, LTW;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, LTW;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, LTW;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v3, "dnsMode"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "magicdnsTransport"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "dnsResolver"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "magicdns"

    .line 98
    .line 99
    invoke-static {v1, p1}, Lvm0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0a030f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->w()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z0()V

    .line 125
    .line 126
    .line 127
    const-string p1, "Selected route saved"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
