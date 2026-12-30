.class public Lcom/mahboub/herodnsttt/activities/DebugActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NumberFormatException"

    .line 5
    .line 6
    const-string v1, "ActivityNotFoundException"

    .line 7
    .line 8
    const-string v2, "StringIndexOutOfBoundsException"

    .line 9
    .line 10
    const-string v3, "IndexOutOfBoundsException"

    .line 11
    .line 12
    const-string v4, "ArithmeticException"

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/mahboub/herodnsttt/activities/DebugActivity;->a:[Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "\u0639\u0645\u0644\u064a\u0629 toNumber \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\n"

    .line 21
    .line 22
    const-string v1, "\u0639\u0645\u0644\u064a\u0629 Intent \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629"

    .line 23
    .line 24
    const-string v2, "\u0639\u0645\u0644\u064a\u0629 \u0627\u0644\u0633\u0644\u0633\u0644\u0629 \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\n"

    .line 25
    .line 26
    const-string v3, "\u0639\u0645\u0644\u064a\u0629 \u0627\u0644\u0642\u0627\u0626\u0645\u0629 \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\n"

    .line 27
    .line 28
    const-string v4, "\u0627\u0644\u0639\u0645\u0644\u064a\u0629 \u0627\u0644\u062d\u0633\u0627\u0628\u064a\u0629 \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\n"

    .line 29
    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/mahboub/herodnsttt/activities/DebugActivity;->b:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/activities/DebugActivity;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string v2, "error"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "\n"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    :try_start_0
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    aget-object v5, v2, v3

    .line 32
    .line 33
    aget-object v6, v0, v4

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lcom/mahboub/herodnsttt/activities/DebugActivity;->b:[Ljava/lang/String;

    .line 42
    .line 43
    aget-object v1, v5, v4

    .line 44
    .line 45
    aget-object v5, v2, v3

    .line 46
    .line 47
    aget-object v6, v0, v4

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aget-object v0, v0, v4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v5, v0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    :catch_0
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "\u062d\u062f\u062b \u062e\u0637\u0623"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    new-instance v0, LAm;

    .line 110
    .line 111
    invoke-direct {v0, p0}, LAm;-><init>(Lcom/mahboub/herodnsttt/activities/DebugActivity;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
