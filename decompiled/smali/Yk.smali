.class public final LYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LYk;->a:I

    iput-object p1, p0, LYk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget v0, p0, LYk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWu0;

    .line 9
    .line 10
    iget-boolean v1, v0, LWu0;->k:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v2, v0, LWu0;->k:Z

    .line 17
    .line 18
    iget-object v0, v0, LWu0;->n:LHi0;

    .line 19
    .line 20
    const-wide/16 v3, 0x64

    .line 21
    .line 22
    sget-object v1, Lym0;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return v2

    .line 28
    :pswitch_0
    iget-object v0, p0, LYk;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
