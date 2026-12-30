.class public final synthetic LN20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lw5;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:LO20;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lw5;LO20;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN20;->a:Lw5;

    iput-object p4, p0, LN20;->b:Landroid/widget/EditText;

    iput-boolean p6, p0, LN20;->c:Z

    iput-object p5, p0, LN20;->d:Landroid/widget/EditText;

    iput-object p2, p0, LN20;->e:LO20;

    iput-object p3, p0, LN20;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v1, p0, LN20;->a:Lw5;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lw5;->e(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, LK20;

    .line 9
    .line 10
    iget-object v2, p0, LN20;->e:LO20;

    .line 11
    .line 12
    iget-object v3, p0, LN20;->f:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v4, p0, LN20;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    iget-object v5, p0, LN20;->d:Landroid/widget/EditText;

    .line 17
    .line 18
    iget-boolean v6, p0, LN20;->c:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, LK20;-><init>(Lw5;LO20;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
