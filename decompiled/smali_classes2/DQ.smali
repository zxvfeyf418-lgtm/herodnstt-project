.class public final synthetic LDQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Lw5;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic d:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw5;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LDQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p1, p0, LDQ;->b:Lw5;

    iput-object p3, p0, LDQ;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, LDQ;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iput-boolean p7, p0, LDQ;->e:Z

    iput-object p2, p0, LDQ;->f:Landroid/widget/EditText;

    iput-object p6, p0, LDQ;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iget-object v1, p0, LDQ;->b:Lw5;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lw5;->e(I)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, LMQ;

    .line 11
    .line 12
    iget-object v2, p0, LDQ;->f:Landroid/widget/EditText;

    .line 13
    .line 14
    iget-object v3, p0, LDQ;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    .line 16
    iget-object v4, p0, LDQ;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17
    .line 18
    iget-object v5, p0, LDQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 19
    .line 20
    iget-object v6, p0, LDQ;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v7, p0, LDQ;->e:Z

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, LMQ;-><init>(Lw5;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
