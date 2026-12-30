.class public final LTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v;Landroidx/fragment/app/v;ZLw9;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, LTn;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn;->c:Ljava/lang/Object;

    iput-object p2, p0, LTn;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LTn;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LTn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn;->d:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LTn;->c:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, LTn;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LTn;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, LTn;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, LTn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LTn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lqo0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lqo0;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:LAR;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, LAR;->w(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast v3, Landroidx/fragment/app/v;

    .line 41
    .line 42
    iget-object v0, v3, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 43
    .line 44
    check-cast v2, Landroidx/fragment/app/v;

    .line 45
    .line 46
    iget-object v2, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/l;

    .line 47
    .line 48
    sget-object v3, Lzy;->a:LEy;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getEnterTransitionCallback()LZb0;

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
