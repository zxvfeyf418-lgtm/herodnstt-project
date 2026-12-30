.class public final LqR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LqR;->a:I

    iput-object p1, p0, LqR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p1, p0, LqR;->a:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, LqR;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p2, p0, LqR;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LqR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p3, 0x1

    .line 29
    if-ge p1, p3, :cond_2

    .line 30
    .line 31
    move p1, p3

    .line 32
    :cond_2
    const p3, 0xffff

    .line 33
    .line 34
    .line 35
    if-le p1, p3, :cond_3

    .line 36
    .line 37
    move p1, p3

    .line 38
    :cond_3
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->l:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->l:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->l:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-virtual {p3, p4}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->l:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "udpgwPort"

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :goto_1
    return-void

    .line 80
    :pswitch_0
    iget-object p2, p0, LqR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    const-string p1, ""

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 p3, 0x1

    .line 103
    if-ge p1, p3, :cond_6

    .line 104
    .line 105
    move p1, p3

    .line 106
    :cond_6
    const/16 p3, 0xf

    .line 107
    .line 108
    if-le p1, p3, :cond_7

    .line 109
    .line 110
    move p1, p3

    .line 111
    :cond_7
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->j:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->j:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->j:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    invoke-virtual {p3, p4}, Landroid/widget/EditText;->setSelection(I)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->j:Landroid/widget/EditText;

    .line 139
    .line 140
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 141
    .line 142
    .line 143
    const-string p3, "segments"

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, p3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    :catch_1
    :goto_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
