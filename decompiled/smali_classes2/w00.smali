.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LB00;

.field public final synthetic b:Lfb0;


# direct methods
.method public synthetic constructor <init>(LB00;Lfb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw00;->a:LB00;

    iput-object p2, p0, Lw00;->b:Lfb0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw00;->b:Lfb0;

    .line 2
    .line 3
    iget-object v0, p0, Lw00;->a:LB00;

    .line 4
    .line 5
    iget-object v1, v0, LB00;->f:Lfb0;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, v0, LB00;->f:Lfb0;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
