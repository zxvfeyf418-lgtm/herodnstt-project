.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfb0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lfb0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab0;->a:Lfb0;

    iput-boolean p2, p0, Lab0;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lab0;->a:Lfb0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lab0;->b:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfb0;->h(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
