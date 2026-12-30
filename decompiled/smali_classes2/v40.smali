.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lw40;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lw40;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lv40;->b:Lw40;

    iput p3, p0, Lv40;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv40;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv40;->b:Lw40;

    .line 7
    .line 8
    iget v0, p0, Lv40;->c:I

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lw40;->d(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
