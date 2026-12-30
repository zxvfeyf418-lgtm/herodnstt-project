.class public final synthetic LKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lw5;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic d:LuR;


# direct methods
.method public synthetic constructor <init>(Lw5;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;LuR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ;->a:Lw5;

    iput-object p2, p0, LKQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, LKQ;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p4, p0, LKQ;->d:LuR;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iget-object v4, p0, LKQ;->a:Lw5;

    .line 5
    .line 6
    invoke-virtual {v4, p1}, Lw5;->e(I)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, LOQ;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v1, p0, LKQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    .line 15
    iget-object v2, p0, LKQ;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    .line 17
    iget-object v3, p0, LKQ;->d:LuR;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LOQ;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
