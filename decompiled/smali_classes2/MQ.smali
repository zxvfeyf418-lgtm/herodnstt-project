.class public final synthetic LMQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lw5;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw5;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LMQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p3, p0, LMQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, LMQ;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-boolean p7, p0, LMQ;->d:Z

    iput-object p2, p0, LMQ;->e:Landroid/widget/EditText;

    iput-object p1, p0, LMQ;->f:Lw5;

    iput-object p6, p0, LMQ;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object p1, p0, LMQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Lz7;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lz7;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    iget-object v4, p0, LMQ;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    if-lt v2, v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x80

    .line 38
    .line 39
    if-le v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v2, p0, LMQ;->d:Z

    .line 43
    .line 44
    iget-object v3, p0, LMQ;->e:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    const-string p1, "Passwords do not match"

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, LMQ;->f:Lw5;

    .line 79
    .line 80
    invoke-virtual {p1}, Lw7;->dismiss()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/Thread;

    .line 84
    .line 85
    new-instance v1, LNt;

    .line 86
    .line 87
    iget-object v3, p0, LMQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 88
    .line 89
    iget-object v4, p0, LMQ;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v1, v3, v2, v4, v0}, LNt;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ZLjava/lang/String;[C)V

    .line 92
    .line 93
    .line 94
    const-string v0, "Config-crypto"

    .line 95
    .line 96
    invoke-direct {p1, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :goto_1
    const-string p1, "Use 8\u2013128 characters"

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
