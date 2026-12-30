.class public final synthetic LFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput p3, p0, LFQ;->a:I

    iput-object p1, p0, LFQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LFQ;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, LFQ;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LFQ;->c:Landroid/widget/EditText;

    .line 5
    .line 6
    iget-object v2, p0, LFQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 12
    .line 13
    const-string v7, "Google IPv6 \u2014 2001:4860:4860::8888"

    .line 14
    .line 15
    const-string v8, "Cloudflare IPv6 \u2014 2606:4700:4700::1111"

    .line 16
    .line 17
    const-string v3, "Automatic"

    .line 18
    .line 19
    const-string v4, "Google \u2014 8.8.8.8"

    .line 20
    .line 21
    const-string v5, "Cloudflare \u2014 1.1.1.1"

    .line 22
    .line 23
    const-string v6, "Quad9 \u2014 9.9.9.9"

    .line 24
    .line 25
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v7, "2001:4860:4860::8888"

    .line 30
    .line 31
    const-string v8, "2606:4700:4700::1111"

    .line 32
    .line 33
    const-string v3, "1.1.1.1,8.8.8.8,9.9.9.9"

    .line 34
    .line 35
    const-string v4, "8.8.8.8"

    .line 36
    .line 37
    const-string v5, "1.1.1.1"

    .line 38
    .line 39
    const-string v6, "9.9.9.9"

    .line 40
    .line 41
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, LaS;

    .line 46
    .line 47
    invoke-direct {v4, v2}, LaS;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "Forward DNS"

    .line 51
    .line 52
    invoke-virtual {v4, v2}, LaS;->h(Ljava/lang/String;)LaS;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, LAQ;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v3}, LAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v4}, LaS;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lv5;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_2
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_0
    const-string p1, "clipboard"

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/content/ClipboardManager;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-lez v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :catchall_0
    :cond_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
